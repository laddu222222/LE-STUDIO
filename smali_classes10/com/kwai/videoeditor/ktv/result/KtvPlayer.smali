.class public final Lcom/kwai/videoeditor/ktv/result/KtvPlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ktv/result/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ktv/result/KtvPlayer$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKtvPlayer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KtvPlayer.kt\ncom/kwai/videoeditor/ktv/result/KtvPlayer\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,555:1\n37#2,2:556\n*S KotlinDebug\n*F\n+ 1 KtvPlayer.kt\ncom/kwai/videoeditor/ktv/result/KtvPlayer\n*L\n269#1:556,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/ktv/entity/MVEditData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lzz8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:I

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Z

.field public q:D

.field public r:D

.field public s:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Lcom/kwai/videoeditor/ktv/result/KtvPlayer$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/previewview/EditorPreviewView;Landroid/view/View;Lcom/kwai/videoeditor/ktv/entity/MVEditData;Lzz8;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/previewview/EditorPreviewView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/ktv/entity/MVEditData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lzz8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewTextureView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerContainer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->b:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    iput-object p3, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->d:Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    iput-object p5, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->e:Lzz8;

    const-string p1, "KtvPlayer"

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->f:Ljava/lang/String;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->kSongFilePath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lz97;->a(Ljava/lang/String;)Z

    move-result p3

    iput p3, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->g:I

    new-instance p3, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$playBtn$2;

    invoke-direct {p3, p0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$playBtn$2;-><init>(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)V

    invoke-static {p3}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->h:Lndc;

    new-instance p3, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$leftTotalDurationTs$2;

    invoke-direct {p3, p0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$leftTotalDurationTs$2;-><init>(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)V

    invoke-static {p3}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->i:Lndc;

    new-instance p3, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$rightDurationTs$2;

    invoke-direct {p3, p0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$rightDurationTs$2;-><init>(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)V

    invoke-static {p3}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->j:Lndc;

    new-instance p3, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$playSeekbar$2;

    invoke-direct {p3, p0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$playSeekbar$2;-><init>(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)V

    invoke-static {p3}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->k:Lndc;

    new-instance p3, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p3}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p3, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->l:Lio/reactivex/disposables/CompositeDisposable;

    sget-object p3, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;

    const/4 p5, 0x2

    const/4 v0, 0x0

    invoke-static {p3, p2, v0, p5, v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;ILjava/lang/Object;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    sget-object p2, Lcom/kwai/videoeditor/ktv/KtvUtils;->a:Lcom/kwai/videoeditor/ktv/KtvUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ktv/KtvUtils;->h()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->n:Ljava/lang/String;

    iget-object p3, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->d0()Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->o:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    sget-object p3, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->Companion:Lcom/kwai/videoeditor/ktv/entity/MVEditData$a;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/ktv/entity/MVEditData$a;->b()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->q:D

    invoke-virtual {p3}, Lcom/kwai/videoeditor/ktv/entity/MVEditData$a;->a()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->r:D

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->s:Ljava/lang/Boolean;

    new-instance p3, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$c;

    invoke-direct {p3, p0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$c;-><init>(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->t:Lcom/kwai/videoeditor/ktv/result/KtvPlayer$c;

    iget-object p3, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {p3}, Luoh;->a()Ljava/util/List;

    move-result-object p3

    iget-object p5, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->t:Lcom/kwai/videoeditor/ktv/result/KtvPlayer$c;

    invoke-interface {p3, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->z()Landroid/widget/ImageView;

    move-result-object p3

    new-instance p5, Lgqb;

    invoke-direct {p5, p0}, Lgqb;-><init>(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)V

    invoke-virtual {p3, p5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->B()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p3

    new-instance p5, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$a;

    invoke-direct {p5, p0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$a;-><init>(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)V

    invoke-virtual {p3, p5}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->E()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p4}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->duration()J

    move-result-wide v1

    long-to-int p5, v1

    invoke-virtual {p2, p5}, Lcom/kwai/videoeditor/ktv/KtvUtils;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x1

    invoke-static {p0, v0, p2, v0}, Lcom/kwai/videoeditor/ktv/result/a$a;->a(Lcom/kwai/videoeditor/ktv/result/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "load project dur: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->getEnd()J

    move-result-wide v0

    invoke-virtual {p4}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->getStart()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p3, 0x20

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final J(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic L(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;DZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->K(DZ)V

    return-void
.end method

.method public static final Q(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->T()Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object p0

    return-object p0
.end method

.method public static final R(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->R(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->j(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->Q(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->J(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final j(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->H()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "playBtn"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->N(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->M()V

    :goto_0
    return-void
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->o:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)Landroid/widget/ImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->z()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->B()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->o:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->p:Z

    return-void
.end method

.method public static synthetic s(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->r(Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final A()Lzz8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->e:Lzz8;

    return-object v0
.end method

.method public final B()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    return-object v0
.end method

.method public final C()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->c:Landroid/view/View;

    return-object v0
.end method

.method public final D()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->b:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final E()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public F()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-object v0
.end method

.method public final G()Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->g:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v1, 0x2

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->o:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->o:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final H()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Luoh;->o()Z

    move-result v0

    return v0
.end method

.method public final K(DZ)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->u:D

    cmpg-double v0, v0, p1

    if-gez v0, :cond_2

    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr v0, p1

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->e:Lzz8;

    if-eqz v2, :cond_0

    double-to-int v3, v0

    invoke-interface {v2, v3}, Lzz8;->a(I)V

    :cond_0
    iput-wide p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->u:D

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->B()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p1

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr p2, v0

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->d:Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->duration()J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr p2, v2

    const/16 v2, 0x64

    int-to-double v2, v2

    mul-double/2addr p2, v2

    double-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->y()Landroid/widget/TextView;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/ktv/KtvUtils;->a:Lcom/kwai/videoeditor/ktv/KtvUtils;

    double-to-int p3, v0

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/ktv/KtvUtils;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public M()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->f:Ljava/lang/String;

    const-string v1, "pause"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Luoh;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    return-void
.end method

.method public N(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lcom/kwai/videoeditor/ktv/result/a$a;->a(Lcom/kwai/videoeditor/ktv/result/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->o:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  play: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " isLoaded:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->p:Z

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "  "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->d:Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->getAiSongFile()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b()D

    move-result-wide v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    const/16 p1, 0x3e8

    int-to-double v2, p1

    mul-double/2addr v0, v2

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->d:Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->duration()J

    move-result-wide v2

    long-to-double v2, v2

    cmpl-double p1, v0, v2

    if-ltz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->FROM_USER:Lcom/kwai/videoeditor/PlayerAction;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2, v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    iput-wide v1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->u:D

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    return-void
.end method

.method public final O()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Luoh;->o()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_0
    return-void
.end method

.method public final P()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->b:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->getPlayer()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->f:Ljava/lang/String;

    const-string v1, "setDataSource invalid param"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "just(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Lkqb;

    invoke-direct {v0, p0}, Lkqb;-><init>(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lluj;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lluj;->b()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$setDataSource$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$setDataSource$2;-><init>(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)V

    new-instance v2, Ljqb;

    invoke-direct {v2, v1}, Ljqb;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final S(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->u:D

    return-void
.end method

.method public T()Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->d0()Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v7

    const/4 v8, 0x1

    new-array v0, v8, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-virtual {v7, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setTrackAssets([Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V

    new-instance v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;-><init>()V

    iget-object v1, v6, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setAssetPath(Ljava/lang/String;)V

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v9, v10}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setVolume(D)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v11, 0x0

    invoke-virtual {v7, v11, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSetItem(ILcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createRGBAColor(FFFF)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setMarginColor(Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V

    const/high16 v0, 0x3e000000    # 0.125f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v0, v0, v1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createRGBAColor(FFFF)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setPaddingColor(Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V

    iget-object v0, v6, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->n:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    const/16 v1, 0x3e8

    const-wide/16 v12, 0x0

    const/16 v14, 0x20

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    const-string v2, "trackAssets(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    iget-object v2, v6, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->d:Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->duration()J

    move-result-wide v2

    long-to-double v2, v2

    mul-double/2addr v2, v9

    int-to-double v4, v1

    div-double/2addr v2, v4

    invoke-static {v12, v13, v2, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createTimeRange(DD)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setClippedRange(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;)V

    iget-object v0, v6, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setupProject track="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;->start()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;->duration()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->d:Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->accompanyPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    move v2, v8

    goto :goto_1

    :cond_2
    move v2, v11

    :goto_1
    if-eqz v2, :cond_4

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openAudioAsset(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v5

    iget-object v2, v6, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->d:Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->getStart()J

    move-result-wide v2

    long-to-double v2, v2

    mul-double/2addr v2, v9

    int-to-double v12, v1

    div-double/2addr v2, v12

    iget-object v1, v6, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->d:Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    move-object/from16 v16, v15

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->duration()J

    move-result-wide v14

    long-to-double v14, v14

    mul-double/2addr v14, v9

    div-double/2addr v14, v12

    invoke-static {v2, v3, v14, v15}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createTimeRange(DD)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;

    move-result-object v12

    invoke-virtual {v5, v12}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setClippedRange(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;)V

    invoke-virtual {v5, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setAssetPath(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->r:D

    invoke-virtual {v5, v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setVolume(D)V

    invoke-virtual {v5, v9, v10}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setAssetSpeed(D)V

    invoke-virtual {v5, v11}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setIsRepeat(Z)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setAssetId(J)V

    iget-object v0, v6, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->d:Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->getAiSongResultInfo()Lcom/kwai/component/knaitask/AISongResultInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/component/knaitask/AISongResultInfo;->getShiftPitch()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    iget-object v0, v6, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->d:Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->getBgmPitch()I

    move-result v0

    :goto_2
    move v13, v0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object v1, v5

    move-object v15, v5

    move-object v5, v14

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->s(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setupProject audio accompany ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;->start()D

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;->duration()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " bgmPitch:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v0, v15

    :goto_3
    iget-object v1, v6, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->d:Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->recordFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_5

    move v2, v8

    goto :goto_4

    :cond_5
    move v2, v11

    :goto_4
    const-string v3, " volume:"

    if-eqz v2, :cond_8

    invoke-static {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openAudioAsset(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/ktv/KtvUtils;->a:Lcom/kwai/videoeditor/ktv/KtvUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ktv/KtvUtils;->e()Lcom/kwai/videoeditor/ktv/KSongConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ktv/KSongConfig;->getVocalBgmShiftMs()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_5

    :cond_6
    const-wide/16 v4, 0x0

    :goto_5
    const-wide v12, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v12

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->probedAssetFile()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->duration()D

    move-result-wide v12

    invoke-static {v4, v5, v12, v13}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createTimeRange(DD)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setClippedRange(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;)V

    invoke-virtual {v2, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setAssetPath(Ljava/lang/String;)V

    iget v5, v6, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->g:I

    if-nez v5, :cond_7

    move-wide v12, v9

    goto :goto_6

    :cond_7
    const-wide/16 v12, 0x0

    :goto_6
    iget-object v5, v6, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->f:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "setupProject audio record ="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v15, 0x20

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;->start()D

    move-result-wide v8

    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;->duration()D

    move-result-wide v8

    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, " audioFilePath:"

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v12, v13}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setVolume(D)V

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v4, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setAssetSpeed(D)V

    invoke-virtual {v2, v11}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setIsRepeat(Z)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setAssetId(J)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v1, v6, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->d:Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->kSongFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_9

    const/4 v2, 0x1

    goto :goto_7

    :cond_9
    move v2, v11

    :goto_7
    if-eqz v2, :cond_b

    invoke-static {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openAudioAsset(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->probedAssetFile()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->duration()D

    move-result-wide v4

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v4, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createTimeRange(DD)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setClippedRange(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;)V

    invoke-virtual {v2, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setAssetPath(Ljava/lang/String;)V

    iget v5, v6, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->g:I

    const/4 v10, 0x1

    if-ne v5, v10, :cond_a

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    goto :goto_8

    :cond_a
    move-wide v12, v8

    :goto_8
    iget-object v5, v6, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->f:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "setupProject ksong file ="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v9, 0x20

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;->start()D

    move-result-wide v14

    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;->duration()D

    move-result-wide v14

    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v12, v13}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setVolume(D)V

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v3, v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setAssetSpeed(D)V

    invoke-virtual {v2, v11}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setIsRepeat(Z)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setAssetId(J)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    new-array v1, v11, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    invoke-virtual {v7, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setAudioAssets([Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;)V

    return-object v7
.end method

.method public U(Z)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->o:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->size()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setVolume(D)V

    iget-wide v2, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->q:D

    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setVolume(D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->updateProject()V

    :cond_1
    iput v1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->g:I

    :cond_2
    if-eqz p1, :cond_3

    const-string p1, "switchToAfterSound"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->N(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public V(Z)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->o:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->size()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->q:D

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setVolume(D)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setVolume(D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->updateProject()V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->g:I

    :cond_2
    if-eqz p1, :cond_3

    const-string p1, "switchToBeforeSound"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->N(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public W()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->H()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->s:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->M()V

    return-void
.end method

.method public X()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->s:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "toForeground"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->N(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Y(IZ)V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->o:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->no_vocal_track:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x3

    const-string v4, "audioAssets(...)"

    if-lt v1, v3, :cond_1

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->s(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->s(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->s(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    :goto_0
    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {p1}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->updateProject()V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->O()V

    :cond_3
    return-void
.end method

.method public a(DZ)V
    .locals 2

    iput-wide p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->r:D

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->o:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->o:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setVolume(D)V

    :cond_0
    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->O()V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {p1}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->updateProject()V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->f:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "updateCompanyVolume: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->q:D

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p3, 0x20

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public b(IZ)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->o:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->no_sound_track:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x3

    const-string v3, "audioAssets(...)"

    if-lt v0, v2, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->o:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->s(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->o:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->s(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->o:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->s(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    :goto_0
    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {p1}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->updateProject()V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->O()V

    :cond_3
    return-void
.end method

.method public c(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->f:Ljava/lang/String;

    const-string v1, "load project"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->l:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->P()Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lluj;->b()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$loadProject$1;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$loadProject$1;-><init>(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lhqb;

    invoke-direct {v3, v2}, Lhqb;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$loadProject$2;

    invoke-direct {v2, p1, p0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$loadProject$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)V

    new-instance p1, Liqb;

    invoke-direct {p1, v2}, Liqb;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public d(DZ)V
    .locals 2

    iput-wide p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->q:D

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->G()Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setVolume(D)V

    :cond_0
    if-eqz p3, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {p1}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->updateProject()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->O()V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->f:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "updateVoiceVolume: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->q:D

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p3, 0x20

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final r(Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->audioFilterParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;-><init>()V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->setAudioEffectType(I)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->setPitch(I)V

    :cond_2
    invoke-virtual {p1, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setAudioFilterParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;)V

    return-void
.end method

.method public t()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->f:Ljava/lang/String;

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Luoh;->a()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->t:Lcom/kwai/videoeditor/ktv/result/KtvPlayer$c;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->l:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public u(Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->g:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->U(Z)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/export/CombineExportUtil;->a:Lcom/kwai/videoeditor/export/CombineExportUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->o:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->a:Landroid/app/Activity;

    new-instance v3, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$exportAfterSoundPath$1;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$exportAfterSoundPath$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/export/CombineExportUtil;->d(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public v(Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->g:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->V(Z)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/export/CombineExportUtil;->a:Lcom/kwai/videoeditor/export/CombineExportUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->o:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->a:Landroid/app/Activity;

    new-instance v3, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$exportBeforeSoundPath$1;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$exportBeforeSoundPath$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/export/CombineExportUtil;->d(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public w(ZLkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->u(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->v(Lkotlin/jvm/functions/Function2;)V

    :goto_0
    return-void
.end method

.method public final x()Lcom/kwai/videoeditor/ktv/entity/MVEditData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->d:Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    return-object v0
.end method

.method public final y()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final z()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method
