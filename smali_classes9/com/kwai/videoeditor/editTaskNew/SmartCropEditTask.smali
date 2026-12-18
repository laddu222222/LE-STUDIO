.class public final Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;
.super Lfx8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask$a;
    }
.end annotation


# instance fields
.field public final g:Llda$v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lf0l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Llda$v;)V
    .locals 1
    .param p1    # Llda$v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lfx8;-><init>(Llda;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;->g:Llda$v;

    const-string p1, "SmartCrop"

    iput-object p1, p0, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;->i:Ljava/lang/String;

    return-void
.end method

.method public static final A(Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;->clone()Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;->setCachePath(Ljava/lang/String;)V

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-virtual {p1, v0, v1}, Lfx8;->q(D)V

    const-string p2, "SMART_CROP_EFFECT"

    invoke-static {p2, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfx8;->l(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;->A(Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;->z(Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;->y()Llda$v;

    move-result-object v0

    invoke-virtual {v0}, Llda$v;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;->i:Ljava/lang/String;

    return-object v0
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k()V
    .locals 1

    invoke-super {p0}, Lfx8;->k()V

    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;->h:Lf0l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf0l;->a()V

    :cond_0
    return-void
.end method

.method public t()V
    .locals 10

    invoke-virtual {p0}, Lfx8;->r()V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lfx8;->q(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;->y()Llda$v;

    move-result-object v0

    invoke-virtual {v0}, Llda$v;->c()Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "run, inputPath:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;->y()Llda$v;

    move-result-object v3

    invoke-virtual {v3}, Llda$v;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", ratioType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;->getRatioType()Lcom/kwai/videoeditor/proto/kn/RatioType;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask$process$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask$process$1;-><init>(Lg24;)V

    const/4 v3, 0x1

    invoke-static {v2, v1, v3, v2}, Lkotlinx/coroutines/b;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;->y()Llda$v;

    move-result-object v1

    invoke-virtual {v1}, Llda$v;->d()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    new-instance v9, Lg0l;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;->y()Llda$v;

    move-result-object v2

    invoke-virtual {v2}, Llda$v;->e()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;->y()Llda$v;

    move-result-object v2

    invoke-virtual {v2}, Llda$v;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;->y()Llda$v;

    move-result-object v2

    invoke-virtual {v2}, Llda$v;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    double-to-float v7, v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v1

    double-to-float v8, v1

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lg0l;-><init>(JLjava/lang/String;Ljava/lang/String;FF)V

    new-instance v1, Lf0l;

    new-instance v2, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask$b;

    invoke-direct {v2, v9, p0, v0}, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask$b;-><init>(Lg0l;Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;)V

    invoke-direct {v1, v9, v2}, Lf0l;-><init>(Lg0l;Lmo8;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;->h:Lf0l;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lf0l;->h(Z)V

    return-void
.end method

.method public v()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;->h:Lf0l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf0l;->a()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;->t()V

    return-void
.end method

.method public y()Llda$v;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;->g:Llda$v;

    return-object v0
.end method

.method public final z(Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ll0l;

    invoke-direct {v0, p1, p0, p2}, Ll0l;-><init>(Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/common/android/UIThreadUtils;->postRunnable(Ljava/lang/Runnable;)V

    return-void
.end method
