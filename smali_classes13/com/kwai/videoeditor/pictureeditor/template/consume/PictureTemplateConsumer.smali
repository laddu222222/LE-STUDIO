.class public final Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureTemplateDownloadAndProcess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureTemplateDownloadAndProcess.kt\ncom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,299:1\n1863#2,2:300\n216#3,2:302\n*S KotlinDebug\n*F\n+ 1 PictureTemplateDownloadAndProcess.kt\ncom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer\n*L\n139#1:300,2\n216#1:302,2\n*E\n"
    }
.end annotation


# static fields
.field public static final o:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:J

.field public final d:Lgih;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lfih;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lewg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lwbi;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb3e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lor5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:D

.field public n:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->o:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$a;

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;JLgih;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgih;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateZipPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "listener"

    invoke-static {p6, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-wide p4, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->c:J

    iput-object p6, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->d:Lgih;

    new-instance p1, Lfih;

    invoke-direct {p1, p2, p4, p5}, Lfih;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;J)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->e:Lfih;

    new-instance p1, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$pictureTemplateRecovery$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$pictureTemplateRecovery$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->f:Lndc;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->k:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;Ljava/util/HashMap;)D
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->g(Ljava/util/HashMap;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;)Lfih;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->e:Lfih;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;)Lkotlinx/coroutines/o;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->l:Lkotlinx/coroutines/o;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->k:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->r(D)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->s(D)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/util/HashMap;)D
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v5

    int-to-double v5, v5

    div-double/2addr v3, v5

    add-double/2addr v1, v3

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x5b

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]calculate progress update "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "PictureTemplateConsumer"

    invoke-virtual {p1, v3, v0}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v1
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->l:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->i()V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->e:Lfih;

    invoke-virtual {v0}, Lfih;->c()V

    return-void
.end method

.method public final i()V
    .locals 3

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lor5;

    sget-object v2, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->j:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$a;->a()Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->w(Lor5;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clearPreprocessTask error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PictureTemplateConsumer"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->i()V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->l:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final k()Lgih;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->d:Lgih;

    return-object v0
.end method

.method public final l()Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;

    return-object v0
.end method

.method public final m()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object v0
.end method

.method public final n()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->l()Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->i(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final o(Ljava/util/List;Lewg;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lewg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb3e;",
            ">;",
            "Lewg;",
            ")V"
        }
    .end annotation

    const-string v0, "medias"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->w(Ljava/util/List;Lewg;)V

    return-void
.end method

.method public final p(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorDetail"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->e:Lfih;

    invoke-virtual {v0, p1, p2, p3}, Lfih;->d(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->d:Lgih;

    new-instance v0, Lpk6;

    invoke-direct {v0, p1, p2}, Lpk6;-><init>(ILjava/lang/String;)V

    invoke-interface {p3, v0}, Lgih;->Y(Lpk6;)V

    return-void
.end method

.method public final q(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->g:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    return-void
.end method

.method public final r(D)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->i:Lwbi;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->m:D

    cmpg-double v0, p1, v0

    if-gez v0, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->m:D

    const-wide v0, 0x4056800000000000L    # 90.0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    mul-double/2addr p1, v2

    add-double/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->s(D)V

    return-void
.end method

.method public final s(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->d:Lgih;

    invoke-interface {v0, p1, p2}, Lgih;->b(D)V

    return-void
.end method

.method public final t(D)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->i:Lwbi;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->n:D

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->s(D)V

    return-void
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->d:Lgih;

    invoke-interface {v0}, Lgih;->i()V

    return-void
.end method

.method public final v()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->j:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->e:Lfih;

    sget-object v2, Lcom/kwai/videoeditor/pictureeditor/template/consume/TemplateConsumeState;->transcode:Lcom/kwai/videoeditor/pictureeditor/template/consume/TemplateConsumeState;

    invoke-virtual {v1, v2}, Lfih;->g(Lcom/kwai/videoeditor/pictureeditor/template/consume/TemplateConsumeState;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->g:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->clone()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v3, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureDraftBuildUtils;->a:Lcom/kwai/videoeditor/pictureeditor/template/util/PictureDraftBuildUtils;

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v5, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->h:Lewg;

    if-nez v5, :cond_2

    return-void

    :cond_2
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v3, v4, v5, v2, v0}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureDraftBuildUtils;->b(Lcom/kwai/videoeditor/vega/model/TemplateData;Lewg;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/util/List;)V

    sget-object v0, Lcom/kwai/videoeditor/models/picturedraft/PictureConvertor;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/PictureConvertor;

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/picturedraft/PictureConvertor;->convertToPictureDraft(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->l:Lkotlinx/coroutines/o;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->i()V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;

    invoke-direct {v6, v1, p0, v2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->l:Lkotlinx/coroutines/o;

    :cond_4
    :goto_0
    return-void
.end method

.method public final w(Ljava/util/List;Lewg;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lewg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb3e;",
            ">;",
            "Lewg;",
            ")V"
        }
    .end annotation

    const-string v0, "medias"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isPictureTemplate()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->hasAiEffect()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->i:Lwbi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    new-instance v0, Lwbi;

    const-wide/16 v2, 0x1388

    const-wide v4, 0x3fefae147ae147aeL    # 0.99

    new-instance v6, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startProcess$1;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startProcess$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;)V

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lwbi;-><init>(JDLkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->i:Lwbi;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->e:Lfih;

    invoke-virtual {v0}, Lfih;->e()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->j:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->h:Lewg;

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->g:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->e:Lfih;

    sget-object p2, Lcom/kwai/videoeditor/pictureeditor/template/consume/TemplateConsumeState;->template_download:Lcom/kwai/videoeditor/pictureeditor/template/consume/TemplateConsumeState;

    invoke-virtual {p1, p2}, Lfih;->g(Lcom/kwai/videoeditor/pictureeditor/template/consume/TemplateConsumeState;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->l()Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->i(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->v()V

    :goto_0
    return-void
.end method
