.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;,
        Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCaptureVideoTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CaptureVideoTask.kt\ncom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoTask\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,923:1\n1#2:924\n1863#3,2:925\n*S KotlinDebug\n*F\n+ 1 CaptureVideoTask.kt\ncom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoTask\n*L\n838#1:925,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I

.field public f:J

.field public g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:J

.field public l:Z

.field public m:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/UsedResourceExtraInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:F

.field public u:Z

.field public v:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:I

.field public final x:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "cameraSession"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraDataMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    const-string p1, "CaptureVideoTask"

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->d:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->o:Ljava/util/List;

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/PreviewState;->STATE_STOPPED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/PreviewState;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->t:F

    const/16 p1, 0x12c

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->w:I

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_CREATED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->r:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$d;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->x:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$d;

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->k:J

    return-wide v0
.end method

.method public static final A0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->v:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->f:J

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2, p0, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;->l0(JLjava/util/List;Ljava/lang/ref/WeakReference;)V

    :cond_0
    return-void
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    return-object p0
.end method

.method public static final B0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->f:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->updateCaptureSegment(J)V

    return-void
.end method

.method public static final synthetic C(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic D(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->r:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    return-object p0
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->m:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    return-object p0
.end method

.method public static final E0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->v:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    invoke-interface {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;->N(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->w:I

    return p0
.end method

.method public static final F0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->v0(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic G(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic H(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->I0()V

    return-void
.end method

.method public static final synthetic I(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->f:J

    return-void
.end method

.method public static final synthetic J(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->k:J

    return-void
.end method

.method public static final J0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getMusicData()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setMusicData(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V

    return-void
.end method

.method public static final synthetic K(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->X0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    move-result-object p0

    return-object p0
.end method

.method public static final K0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->f:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->updateCaptureSegment(J)V

    return-void
.end method

.method public static final synthetic L(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    return-void
.end method

.method public static final L0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->v:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->f:J

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, p0, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;->l0(JLjava/util/List;Ljava/lang/ref/WeakReference;)V

    :cond_0
    return-void
.end method

.method public static final N0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->k:J

    long-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setPlayPos(D)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getMusicData()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->P(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setMusicData(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V

    return-void
.end method

.method public static final O(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->v:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->f:J

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a$a;->a(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;ZJLjava/util/List;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final R(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getMusicData()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setMusicData(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V

    return-void
.end method

.method public static final S(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->v:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->f:J

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2, p0, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;->l0(JLjava/util/List;Ljava/lang/ref/WeakReference;)V

    :cond_0
    return-void
.end method

.method public static final T(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->f:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->updateCaptureSegment(J)V

    return-void
.end method

.method public static final W(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->v:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->f:J

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    invoke-interface {v0, v1, v2, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;->a1(JLjava/util/List;I)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->B0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    return-void
.end method

.method public static synthetic a0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->Z(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->T(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    return-void
.end method

.method public static final b0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->v:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    invoke-interface {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;->N(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->F0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    return-void
.end method

.method public static final c1(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->v:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;->K()V

    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->c1(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    return-void
.end method

.method public static final d1(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->v:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->f:J

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    const/4 v3, -0x1

    invoke-interface {v0, v1, v2, p0, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;->a1(JLjava/util/List;I)V

    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->d1(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->R(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->W(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;I)V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->b0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->j1(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->N0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V

    return-void
.end method

.method public static final j1(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->v:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->f:J

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;->p0(ZJLjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->L0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->S(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->o0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->A0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->J0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V

    return-void
.end method

.method public static final o0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    cmpl-double p1, v2, v0

    if-lez p1, :cond_2

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->p:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->w()V

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getStartPos()D

    move-result-wide v0

    :cond_3
    double-to-long v0, v0

    const/16 p1, 0x3e8

    int-to-long v2, p1

    mul-long/2addr v0, v2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->p:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->l(J)V

    :cond_4
    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->p:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->v()V

    :cond_5
    return-void
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->E0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    return-void
.end method

.method public static synthetic q(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->K0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    return-void
.end method

.method public static synthetic r(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->O(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->N()V

    return-void
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->V(I)V

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->p:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    return-object p0
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    return-object p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->o:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->f:J

    return-wide v0
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->s:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    return-object p0
.end method

.method public static synthetic z0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->y0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;ZZ)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized C0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;Lcom/kwai/videoeditor/proto/kn/UsedResourceExtraInfo;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/UsedResourceExtraInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "oldSegment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newSegment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraExtraInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->s:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x100a

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lkotlin/Triple;

    invoke-direct {v1, p1, p2, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->s:Landroid/os/Handler;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final D0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;Lcom/kwai/videoeditor/proto/kn/UsedResourceExtraInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->d:Ljava/lang/String;

    const-string p2, "replaceSegmentImpl oldSegment index == -1"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    move v2, p1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    if-ltz v0, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->o:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    invoke-interface {p1, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->o:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gt v0, p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->o:Ljava/util/List;

    invoke-interface {p1, v0, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_5
    new-instance p1, Lxy2;

    invoke-direct {p1, p0}, Lxy2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    invoke-static {p1}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    new-instance p1, Lry2;

    invoke-direct {p1, p0}, Lry2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    invoke-static {p1}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized G0()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_RECORDING:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_PAUSED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_COMPLETED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->s:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/16 v1, 0x1004

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final H0()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->p:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->k:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->l(J)V

    :cond_0
    return-void
.end method

.method public final I0()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->r:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    new-instance v2, Loy2;

    invoke-direct {v2, p0, v1}, Loy2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V

    invoke-static {v2}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->f:J

    new-instance v1, Lhy2;

    invoke-direct {v1, p0}, Lhy2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    invoke-static {v1}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->p:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->t(F)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, Lgiq;->j(F)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lgiq;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->reset()V

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getMusicOff()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->V0(Ljava/lang/Boolean;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->s:Landroid/os/Handler;

    if-eqz v1, :cond_4

    const/16 v2, 0x1001

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->s:Landroid/os/Handler;

    if-eqz v1, :cond_5

    const/16 v2, 0x1002

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->s:Landroid/os/Handler;

    if-eqz v1, :cond_6

    const/16 v2, 0x1003

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->s:Landroid/os/Handler;

    if-eqz v1, :cond_7

    const/16 v2, 0x1004

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_PAUSED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-eq v1, v2, :cond_9

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_COMPLETED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-ne v1, v2, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->r:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_RECORDING:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->h1()V

    goto :goto_1

    :cond_9
    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    new-instance v0, Lwy2;

    invoke-direct {v0, p0}, Lwy2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_a
    :goto_1
    return-void
.end method

.method public final declared-synchronized M()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_PAUSED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_RECORDING:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->s:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/16 v1, 0x1003

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final M0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getMusicStartPos()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->k:J

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getMusicData()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getMusicData()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    new-instance v0, Lly2;

    invoke-direct {v0, p0, p1}, Lly2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->p:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    if-eqz p1, :cond_1

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->k:J

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->l(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final N()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_PAUSED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_COMPLETED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    new-instance v0, Liy2;

    invoke-direct {v0, p0}, Liy2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_RECORDING:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_COMPLETED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->r:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->n()Lcom/kwai/camerasdk/Daenerys;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/camerasdk/Daenerys;->G()Lw2e;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lw2e;->stopRecording(Z)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->j()Lcom/kwai/camerasdk/audioCapture/AudioController;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/camerasdk/audioCapture/AudioController;->stopCapture()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final O0()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/PreviewState;->STATE_RESUMED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/PreviewState;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_PAUSED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->p:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->i()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->p:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->v()V

    :cond_1
    return-void
.end method

.method public final P(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setMusicEntity(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getStartPos()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setStartPos(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getEndPos()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setEndPos(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getPlayPos()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setPlayPos(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setId(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getChannelId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setChannelId(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getChannelName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setChannelName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightStartPos()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setCopyrightStartPos(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setCopyrightDuration(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getTopic()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setTopic(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicOrderId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setMusicOrderId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicOrderTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setMusicOrderTitle(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getSourceEnvGetType()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setSourceEnvGetType(I)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public final P0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->v:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;

    return-void
.end method

.method public final Q()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    sget-object v2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->f:J

    new-instance v1, Lky2;

    invoke-direct {v1, p0, v0}, Lky2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V

    invoke-static {v1}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    new-instance v1, Lmy2;

    invoke-direct {v1, p0, v0}, Lmy2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V

    invoke-static {v1}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->r:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->I0()V

    :cond_1
    new-instance v0, Lqy2;

    invoke-direct {v0, p0}, Lqy2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final Q0(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->h:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    return-void
.end method

.method public final R0(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->i:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    return-void
.end method

.method public final S0(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->j:Ljava/util/List;

    return-void
.end method

.method public final T0(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->e:I

    return-void
.end method

.method public final U()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_PAUSED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_COMPLETED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->s:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/16 v1, 0x1006

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method public final U0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-eq v0, v1, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_PAUSED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-eq v0, v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_COMPLETED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-ne v0, v2, :cond_12

    :cond_0
    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_PAUSED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-ne v0, v1, :cond_12

    :cond_1
    const-wide/16 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getPlayPos()D

    move-result-wide v2

    goto :goto_0

    :cond_2
    move-wide v2, v0

    :goto_0
    const/16 v4, 0x3e8

    int-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-long v2, v2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v6

    goto :goto_1

    :cond_3
    move-wide v6, v0

    :goto_1
    cmpl-double v6, v6, v0

    if-lez v6, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getEndPos()D

    move-result-wide v6

    goto :goto_2

    :cond_4
    move-wide v6, v0

    :goto_2
    mul-double/2addr v6, v4

    double-to-long v4, v6

    goto :goto_3

    :cond_5
    const-wide/16 v4, 0x0

    :goto_3
    move-wide v10, v4

    const/4 v4, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v5

    goto :goto_4

    :cond_6
    move-object v5, v4

    :goto_4
    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v6

    goto :goto_5

    :cond_7
    move-object v6, v4

    :goto_5
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-wide v5, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->k:J

    cmp-long v5, v5, v2

    if-nez v5, :cond_9

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getPath()Ljava/lang/String;

    move-result-object v4

    :cond_8
    move-object v7, v4

    move-object v6, p0

    move-wide v8, v2

    invoke-virtual/range {v6 .. v11}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n0(Ljava/lang/String;JJ)V

    goto :goto_8

    :cond_9
    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getPath()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_a
    move-object v5, v4

    :goto_6
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getPath()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_b
    move-object v6, v4

    :goto_7
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getPath()Ljava/lang/String;

    move-result-object v4

    :cond_c
    move-object v7, v4

    move-object v6, p0

    move-wide v8, v2

    invoke-virtual/range {v6 .. v11}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n0(Ljava/lang/String;JJ)V

    :cond_d
    :goto_8
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->P(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    if-eqz p1, :cond_f

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getStartPos()D

    move-result-wide v0

    :cond_e
    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setPlayPos(D)V

    :cond_f
    iput-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->k:J

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->p:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->l(J)V

    :cond_10
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->m:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-interface {p1}, Lgiq;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->reset()V

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->l1()V

    :cond_12
    return-void
.end method

.method public final V(I)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "delErrorSegment duration:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->f:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->f:J

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getDuration()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->f:J

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->M0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    new-instance v0, Ljy2;

    invoke-direct {v0, p0, p1}, Ljy2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;I)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->r:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->I0()V

    :cond_0
    return-void
.end method

.method public final V0(Ljava/lang/Boolean;)V
    .locals 2
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_CREATED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-eq v0, v1, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->l:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->p:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->u(FF)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->p:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    if-eqz p1, :cond_2

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, v0, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->u(FF)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final W0(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->t:F

    return-void
.end method

.method public final declared-synchronized X(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->E(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result p1

    const/16 v0, 0x1005

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_PAUSED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->s:Landroid/os/Handler;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_PAUSED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-eq p1, v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_COMPLETED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-ne p1, v1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->s:Landroid/os/Handler;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final X0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getEffectDescription()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q0(Lcom/kwai/video/westeros/models/EffectDescription;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->h:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->setFilterEntity(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->p0(Lcom/kwai/video/westeros/models/EffectDescription;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->j:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->setMakeupApplyItems(Ljava/util/List;)V

    :cond_1
    return-object p1
.end method

.method public final declared-synchronized Y(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->s:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1009

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->s:Landroid/os/Handler;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final Y0(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-ne v0, v1, :cond_2

    if-ne v0, v1, :cond_2

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->m:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lgiq;->l(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lgiq;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->closeMagicAudio()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->l1()V

    :cond_2
    return-void
.end method

.method public final Z(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;Z)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getFilePath()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, 0x0

    if-ltz v0, :cond_2

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    if-ge v0, v4, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_3
    if-ltz v0, :cond_4

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->o:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    if-ge v0, v4, :cond_4

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->o:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p0, v2, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->y0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;ZZ)V

    new-instance p1, Luy2;

    invoke-direct {p1, p0}, Luy2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    invoke-static {p1}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_6
    return-void
.end method

.method public final declared-synchronized Z0()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_PAUSED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->s:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/16 v1, 0x1001

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a1()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_CREATED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->u:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->O0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b1()V
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_RECORDING:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->r:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lgiq;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->reset()V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->l()Lcom/kwai/camerasdk/videoCapture/CameraController;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/camerasdk/videoCapture/CameraController;->resumePreview()V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->p:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    if-eqz v1, :cond_2

    iget-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->k:J

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->l(J)V

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    sget-object v3, Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;->VIDEO_FILE_TYPE:Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->i(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->v:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;->f0()I

    move-result v2

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    const/4 v4, 0x0

    const-string v5, "CaptureVideoTask"

    const/4 v6, 0x0

    if-ne v2, v3, :cond_6

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->o()Lcom/kwai/camerasdk/face/FaceDetectorContext;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->getSensorController()Lhek;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_5

    invoke-interface {v2}, Lhek;->getDisplayOrientationAngle()I

    move-result v2

    goto :goto_2

    :cond_5
    move v2, v6

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "captureAngle :"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " from sensorController;"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    const/4 v7, 0x1

    if-eqz v3, :cond_9

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->m:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;->getRecordAudio()I

    move-result v3

    if-ne v3, v7, :cond_7

    move v3, v7

    goto :goto_3

    :cond_7
    move v3, v6

    :goto_3
    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->j()Lcom/kwai/camerasdk/audioCapture/AudioController;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/camerasdk/audioCapture/AudioController;->stopCapture()V

    goto :goto_5

    :cond_9
    :goto_4
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->j()Lcom/kwai/camerasdk/audioCapture/AudioController;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/camerasdk/audioCapture/AudioController;->startCapture()V

    :cond_a
    :goto_5
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->p:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    if-eqz v3, :cond_b

    int-to-float v8, v7

    iget v9, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->t:F

    div-float/2addr v8, v9

    invoke-virtual {v3, v8}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->t(F)V

    :cond_b
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->p:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->v()V

    :cond_c
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object v3

    if-eqz v3, :cond_d

    int-to-float v8, v7

    iget v9, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->t:F

    div-float/2addr v8, v9

    invoke-interface {v3, v8}, Lgiq;->j(F)V

    :cond_d
    new-instance v3, Lx2e;

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->k()Llp2;

    move-result-object v8

    if-eqz v8, :cond_f

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->k()Llp2;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-boolean v6, v8, Llp2;->b:Z

    :cond_e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_6

    :cond_f
    invoke-static {}, Lcom/kwai/video/kscamerakit/a;->e()Lcom/kwai/video/kscamerakit/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/kscamerakit/a;->f()Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->g()Ljava/lang/Boolean;

    move-result-object v6

    :goto_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-direct {v3, v1, v6}, Lx2e;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Lx2e;->q(I)V

    invoke-virtual {v3, v7}, Lx2e;->p(Z)V

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->t:F

    invoke-virtual {v3, v1}, Lx2e;->r(F)V

    const-wide/16 v6, 0xfa

    invoke-virtual {v3, v6, v7}, Lx2e;->s(J)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "startRecord captureAngle:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " recordSpeedRate:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->t:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->n()Lcom/kwai/camerasdk/Daenerys;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/kwai/camerasdk/Daenerys;->G()Lw2e;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->x:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$d;

    invoke-interface {v1, v3, v2}, Lw2e;->startRecordingWithConfig(Lx2e;Ly2e;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->V0(Ljava/lang/Boolean;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    new-instance v0, Lsy2;

    invoke-direct {v0, p0}, Lsy2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_11
    const-string v0, "startRecord failed"

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->j()Lcom/kwai/camerasdk/audioCapture/AudioController;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/kwai/camerasdk/audioCapture/AudioController;->stopCapture()V

    :cond_12
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->p:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->w()V

    :cond_13
    new-instance v0, Lty2;

    invoke-direct {v0, p0}, Lty2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_7
    return-void
.end method

.method public final declared-synchronized c0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->s:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x100b

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->s:Landroid/os/Handler;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final d0()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->z0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;ZZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e0()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->v:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;

    return-object v0
.end method

.method public final declared-synchronized e1()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_RECORDING:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->s:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x1002

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/UsedResourceExtraInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->o:Ljava/util/List;

    return-object v0
.end method

.method public final declared-synchronized f1()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_CREATED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->g1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final g0(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;-><init>(Ljava/lang/String;J)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->X0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->i:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->setMagicStickerEntity(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V

    return-object v0
.end method

.method public final g1()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/PreviewState;->STATE_STOPPED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/PreviewState;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->p:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->i()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->p:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->j()V

    :cond_1
    return-void
.end method

.method public final h0()Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->i:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    return-object v0
.end method

.method public final h1()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_PAUSED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->r:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->n()Lcom/kwai/camerasdk/Daenerys;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/Daenerys;->G()Lw2e;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lw2e;->stopRecording(Z)V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x2001

    const/4 v2, 0x0

    if-eq v0, v1, :cond_8

    const/16 v1, 0x2002

    if-eq v0, v1, :cond_7

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.mvpPresenter.cameraPresenter.VideoSegment"

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    invoke-virtual {p0, p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->Z(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;Z)V

    goto/16 :goto_6

    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lkotlin/Triple;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlin/Triple;

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    instance-of v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    goto :goto_2

    :cond_2
    move-object v0, v3

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v3

    :goto_3
    instance-of v4, v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    if-eqz v4, :cond_4

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    goto :goto_4

    :cond_4
    move-object v1, v3

    :goto_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p1

    goto :goto_5

    :cond_5
    move-object p1, v3

    :goto_5
    instance-of v4, p1, Lcom/kwai/videoeditor/proto/kn/UsedResourceExtraInfo;

    if-eqz v4, :cond_6

    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/UsedResourceExtraInfo;

    :cond_6
    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual {p0, v0, v1, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->D0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;Lcom/kwai/videoeditor/proto/kn/UsedResourceExtraInfo;)V

    goto :goto_6

    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    const/4 v0, 0x2

    invoke-static {p0, p1, v2, v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->a0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;ZILjava/lang/Object;)V

    goto :goto_6

    :pswitch_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->i1()V

    goto :goto_6

    :pswitch_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->x0()V

    goto :goto_6

    :pswitch_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->Q()V

    goto :goto_6

    :pswitch_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->d0()V

    goto :goto_6

    :pswitch_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->I0()V

    goto :goto_6

    :pswitch_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->N()V

    goto :goto_6

    :pswitch_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->h1()V

    goto :goto_6

    :pswitch_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->b1()V

    goto :goto_6

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->g1()V

    goto :goto_6

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->O0()V

    :cond_9
    :goto_6
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1001
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i0()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->e:I

    return v0
.end method

.method public final i1()V
    .locals 1

    new-instance v0, Lvy2;

    invoke-direct {v0, p0}, Lvy2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j0()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    return-object v0
.end method

.method public final k0()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    return-object v0
.end method

.method public final k1(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    return-void
.end method

.method public final l0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    return-object v0
.end method

.method public final l1()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->g:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->m:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_PAUSED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->p:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->v()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized m0()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->s:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x1008

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final m1(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->w:I

    return-void
.end method

.method public final n0(Ljava/lang/String;JJ)V
    .locals 0

    iget-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->p:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    if-nez p4, :cond_0

    new-instance p4, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    invoke-direct {p4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;-><init>()V

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->p:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    :cond_0
    iget-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->p:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->k()V

    :cond_1
    if-eqz p1, :cond_4

    :try_start_0
    iget-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->p:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    if-eqz p4, :cond_2

    invoke-virtual {p4, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->m(Ljava/lang/String;J)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getMusicOff()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->V0(Ljava/lang/Boolean;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->p:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    if-eqz p1, :cond_3

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$c;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->s(Lkbi;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->p:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    if-eqz p1, :cond_4

    new-instance p2, Lgy2;

    invoke-direct {p2, p0}, Lgy2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->setOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p2, Lvc4;->a:Lvc4;

    invoke-virtual {p2, p1}, Lvc4;->a(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final p0(Lcom/kwai/video/westeros/models/EffectDescription;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/EffectDescription;->getDisableCustomBeautify()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/EffectDescription;->getDisableCustomBeautify()Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final q0(Lcom/kwai/video/westeros/models/EffectDescription;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/EffectDescription;->getDisableCustomColorFilter()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/EffectDescription;->getDisableCustomColorFilter()Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final r0()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_RECORDING:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final s0()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getTeleprompterWordIdx()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final t0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->u:Z

    return-void
.end method

.method public final declared-synchronized u0()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_CREATED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-ne v0, v1, :cond_0

    new-instance v0, Lnjk;

    const-string v1, "CameraRecordThread"

    const-string v2, "\u200bcom.kwai.videoeditor.mvpPresenter.cameraPresenter.CaptureVideoTask"

    invoke-direct {v0, v1, v2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\u200bcom.kwai.videoeditor.mvpPresenter.cameraPresenter.CaptureVideoTask"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->s:Landroid/os/Handler;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final v0(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;)V"
        }
    .end annotation

    const-string v0, "videoSegList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->v:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;->j0(Ljava/util/List;)V

    :cond_0
    const-wide/16 v0, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getDuration()J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_1
    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->f:J

    return-void
.end method

.method public final declared-synchronized w0()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->s:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x1007

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final x0()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_CREATED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->r:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->I0()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->p:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->w()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->p:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->k()V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/PreviewState;->STATE_STOPPED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/PreviewState;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->s:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->s:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->s:Landroid/os/Handler;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->v:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;

    return-void
.end method

.method public final y0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;ZZ)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->f:J

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getDuration()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->f:J

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->M0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V

    :cond_0
    if-eqz p3, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getFilePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->f:J

    invoke-interface {p2, v0, v1}, Lgiq;->q(J)V

    :cond_2
    new-instance p2, Lny2;

    invoke-direct {p2, p0, p1}, Lny2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V

    invoke-static {p2}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->r:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->I0()V

    :cond_3
    new-instance p1, Lpy2;

    invoke-direct {p1, p0}, Lpy2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    invoke-static {p1}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
