.class public final Lcom/kwai/videoeditor/vega/crop/MvCropModule;
.super Lcom/kwai/videoeditor/support/crop/CropModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/crop/MvCropModule$a;
    }
.end annotation


# static fields
.field public static final z:Lcom/kwai/videoeditor/vega/crop/MvCropModule$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public p:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/support/crop/CropConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lcom/kwai/videoeditor/support/crop/CropConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Lcom/kwai/videoeditor/support/crop/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Lcom/kwai/videoeditor/util/SizeI;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/crop/MvCropModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/crop/MvCropModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->z:Lcom/kwai/videoeditor/vega/crop/MvCropModule$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/videoeditor/support/crop/CropConfig;Lcom/kwai/videoeditor/support/crop/CropConfig;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/ViewGroup;ILcom/kwai/videoeditor/support/crop/a;Lcom/kwai/videoeditor/util/SizeI;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/support/crop/CropConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/support/crop/CropConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/support/crop/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/util/SizeI;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/support/crop/CropConfig;",
            "Lcom/kwai/videoeditor/support/crop/CropConfig;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Landroid/view/ViewGroup;",
            "I",
            "Lcom/kwai/videoeditor/support/crop/a;",
            "Lcom/kwai/videoeditor/util/SizeI;",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p8

    const-string v0, "context"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvPath"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineCropConfig"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateData"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvCropInfo"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    move/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p11

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/support/crop/CropModule;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/videoeditor/support/crop/CropConfig;Landroid/view/ViewGroup;ILcom/kwai/videoeditor/support/crop/a;Lcom/kwai/videoeditor/util/SizeI;Lkotlin/jvm/functions/Function1;)V

    iput-object v10, v9, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->p:Landroid/app/Activity;

    iput-object v11, v9, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->q:Ljava/lang/String;

    iput-object v12, v9, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->r:Lcom/kwai/videoeditor/support/crop/CropConfig;

    iput-object v13, v9, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->s:Lcom/kwai/videoeditor/support/crop/CropConfig;

    iput-object v14, v9, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->t:Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-object/from16 v0, p6

    iput-object v0, v9, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->u:Landroid/view/ViewGroup;

    iput-object v15, v9, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->v:Lcom/kwai/videoeditor/support/crop/a;

    move-object/from16 v0, p9

    iput-object v0, v9, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->w:Lcom/kwai/videoeditor/util/SizeI;

    move-object/from16 v0, p10

    iput-object v0, v9, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->x:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-object/from16 v0, p11

    iput-object v0, v9, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->y:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public h()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/support/crop/CropModule;->h()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->p:Landroid/app/Activity;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->s(Landroid/app/Activity;)V

    return-void
.end method

.method public i()Lcom/kwai/videoeditor/support/crop/CropEditor;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v12, Lcom/kwai/videoeditor/vega/crop/MvCrop;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->p:Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropModule;->g()Landroid/view/View;

    move-result-object v2

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->q:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->r:Lcom/kwai/videoeditor/support/crop/CropConfig;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->s:Lcom/kwai/videoeditor/support/crop/CropConfig;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->v:Lcom/kwai/videoeditor/support/crop/a;

    iget-object v8, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->w:Lcom/kwai/videoeditor/util/SizeI;

    iget-object v9, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->x:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iget-object v10, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->t:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v11, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->y:Lkotlin/jvm/functions/Function1;

    move-object v0, v12

    move-object v3, p0

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/vega/crop/MvCrop;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/kwai/videoeditor/support/crop/CropModule;Ljava/lang/String;Lcom/kwai/videoeditor/support/crop/CropConfig;Lcom/kwai/videoeditor/support/crop/CropConfig;Lcom/kwai/videoeditor/support/crop/a;Lcom/kwai/videoeditor/util/SizeI;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/vega/model/TemplateData;Lkotlin/jvm/functions/Function1;)V

    return-object v12
.end method

.method public final n()Lcom/kwai/videoeditor/support/crop/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->v:Lcom/kwai/videoeditor/support/crop/a;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->r:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/CropConfig;->G()Llg4;

    move-result-object v0

    instance-of v1, v0, Lzaf;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lzaf;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzaf;->w()Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getTimeClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public final q()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->x:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    return-object v0
.end method

.method public final r(Ljava/lang/String;D)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v2

    new-instance v0, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;

    const/4 v8, 0x0

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move-wide v6, p2

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/vega/crop/MvCropModule$reSelectMediaCropInfo$1;-><init>(Lcom/kwai/videoeditor/vega/crop/MvCropModule;Ljava/lang/String;DLg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final s(Landroid/app/Activity;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v2, Lmdj;->I:Ljava/lang/String;

    const-string v0, "MV_RESOURCE_EDIT"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lxm9;->a:Lxm9;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->q:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lxm9;->p(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "videoCrop"

    goto :goto_0

    :cond_0
    const-string v0, "imageCrop"

    :goto_0
    const-string v3, "crop_type"

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->r:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/CropConfig;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "choose"

    goto :goto_1

    :cond_1
    const-string v0, "preview"

    :goto_1
    const-string v3, "entry_page"

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropModule;->q:Ljava/lang/String;

    return-void
.end method
