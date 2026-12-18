.class public final Lf0l;
.super Ljava/lang/Object;

# interfaces
.implements Lko8;
.implements Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf0l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lko8;",
        "Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lf0l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lg0l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lmo8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:J

.field public e:Z

.field public f:Lcom/kwai/videoeditor/component/async/edit/model/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf0l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf0l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lf0l;->h:Lf0l$a;

    return-void
.end method

.method public constructor <init>(Lg0l;Lmo8;)V
    .locals 5
    .param p1    # Lg0l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmo8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0l;->a:Lg0l;

    iput-object p2, p0, Lf0l;->b:Lmo8;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lf0l;->c:Ljava/util/Map;

    sget-object v0, Lcom/kwai/videoeditor/component/async/edit/model/d$a;->a:Lcom/kwai/videoeditor/component/async/edit/model/d$a;

    iput-object v0, p0, Lf0l;->f:Lcom/kwai/videoeditor/component/async/edit/model/d;

    new-instance v0, Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;

    invoke-direct {v0, p0}, Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;-><init>(Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;)V

    iput-object v0, p0, Lf0l;->g:Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;

    invoke-virtual {p0}, Lf0l;->c()V

    const-string v0, "name"

    const-string v1, "SmartCrop"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ld41;->a:Ld41;

    invoke-virtual {p1}, Lg0l;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld41;->f(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, "inputAssetDuration"

    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lg0l;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Ld41;->k(Ld41;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "inputAssetWidth"

    invoke-interface {p2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lg0l;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v2, v3, v2}, Ld41;->i(Ld41;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "inputAssetHeight"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    iget-object v0, p0, Lf0l;->f:Lcom/kwai/videoeditor/component/async/edit/model/d;

    invoke-static {v0}, Lo71;->e(Lcom/kwai/videoeditor/component/async/edit/model/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lf0l;->d:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lf0l;->c:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "timeCost"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lf0l;->e:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf0l;->e:Z

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v3, p0, Lf0l;->c:Ljava/util/Map;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "KYING_EDIT_TASK_CANCEL"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lf0l;->g:Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;->cancel()V

    :cond_2
    invoke-virtual {p0}, Lf0l;->b()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lf0l;->b:Lmo8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lmo8;->a(Lko8;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/component/async/edit/model/d$a;->a:Lcom/kwai/videoeditor/component/async/edit/model/d$a;

    iput-object v0, p0, Lf0l;->f:Lcom/kwai/videoeditor/component/async/edit/model/d;

    iget-object v0, p0, Lf0l;->b:Lmo8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lmo8;->b(Lko8;)V

    :cond_0
    return-void
.end method

.method public final d(ILjava/lang/String;)V
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/component/async/edit/model/d$b;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/component/async/edit/model/d$b;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, p0, Lf0l;->f:Lcom/kwai/videoeditor/component/async/edit/model/d;

    iget-object p1, p0, Lf0l;->b:Lmo8;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2}, Lmo8;->c(Lko8;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lf0l;->d:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lf0l;->c:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "timeCost"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v5, p0, Lf0l;->c:Ljava/util/Map;

    const-string v4, "KYING_EDIT_TASK_SUCCESS"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/component/async/edit/model/d$d;->a:Lcom/kwai/videoeditor/component/async/edit/model/d$d;

    iput-object v0, p0, Lf0l;->f:Lcom/kwai/videoeditor/component/async/edit/model/d;

    iget-object v0, p0, Lf0l;->b:Lmo8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lmo8;->f(Lko8;)V

    :cond_0
    return-void
.end method

.method public final f(D)V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/d$c;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/component/async/edit/model/d$c;-><init>(D)V

    iput-object v0, p0, Lf0l;->f:Lcom/kwai/videoeditor/component/async/edit/model/d;

    iget-object v0, p0, Lf0l;->b:Lmo8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lmo8;->d(Lko8;D)V

    :cond_0
    return-void
.end method

.method public g(I)V
    .locals 0

    invoke-virtual {p0}, Lf0l;->e()V

    return-void
.end method

.method public getId()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lf0l;->h:Lf0l$a;

    iget-object v1, p0, Lf0l;->a:Lg0l;

    invoke-virtual {v1}, Lg0l;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lf0l$a;->a(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h(Z)V
    .locals 9

    iget-object p1, p0, Lf0l;->f:Lcom/kwai/videoeditor/component/async/edit/model/d;

    invoke-static {p1}, Lo71;->c(Lcom/kwai/videoeditor/component/async/edit/model/d;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lf0l;->d:J

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v4, p0, Lf0l;->c:Ljava/util/Map;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "KYING_EDIT_TASK_START"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lf0l;->f(D)V

    sget-object p1, Lx0l;->a:Lx0l;

    iget-object v0, p0, Lf0l;->a:Lg0l;

    invoke-virtual {v0}, Lg0l;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lx0l;->f(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lf0l;->e()V

    return-void

    :cond_1
    iget-object p1, p0, Lf0l;->g:Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lf0l;->a:Lg0l;

    invoke-virtual {v0}, Lg0l;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lf0l;->a:Lg0l;

    invoke-virtual {v1}, Lg0l;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lf0l;->a:Lg0l;

    invoke-virtual {v2}, Lg0l;->e()F

    move-result v2

    iget-object v3, p0, Lf0l;->a:Lg0l;

    invoke-virtual {v3}, Lg0l;->d()F

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;->start(Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_2
    return-void
.end method

.method public synthetic onCancelled()V
    .locals 0

    invoke-static {p0}, Lg51;->a(Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;)V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 11
    .param p1    # Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lf0l;->d:J

    sub-long/2addr v0, v2

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result v2

    const/16 v3, 0xf

    if-ne v2, v3, :cond_0

    iget-object p1, p0, Lf0l;->b:Lmo8;

    if-eqz p1, :cond_6

    invoke-interface {p1, p0}, Lmo8;->e(Lko8;)V

    goto/16 :goto_3

    :cond_0
    iget-boolean v2, p0, Lf0l;->e:Z

    if-nez v2, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, p0, Lf0l;->e:Z

    sget-object v2, Lv4i;->a:Lv4i;

    iget-object v3, p0, Lf0l;->a:Lg0l;

    invoke-virtual {v3}, Lg0l;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv4i;->e(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->probedAssetFile()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Ll66;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v6, p0, Lf0l;->c:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "timeCost"

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "errorCode"

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v1, p0, Lf0l;->a:Lg0l;

    invoke-virtual {v1}, Lg0l;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "file not exist"

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v1, "errorMsg"

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->codecName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "codecName"

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->codecType()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "codecType"

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lf0l;->a:Lg0l;

    invoke-virtual {v0}, Lg0l;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/commons/io/FilenameUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "extension"

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    const-string v5, "KYING_EDIT_TASK_FAILURE"

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object p1

    const-string v1, "message(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lf0l;->d(ILjava/lang/String;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public bridge synthetic onFinish(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lf0l;->g(I)V

    return-void
.end method

.method public onProgress(F)V
    .locals 4

    invoke-static {p0, p1}, Lg51;->b(Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;F)V

    float-to-double v0, p1

    const/16 p1, 0x64

    int-to-double v2, p1

    mul-double/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lf0l;->f(D)V

    return-void
.end method
