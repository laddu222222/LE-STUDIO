.class public final Lvb;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvb$a;
    }
.end annotation


# static fields
.field public static final g:Lvb$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Landroid/view/View;

.field public f:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvb$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvb$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lvb;->g:Lvb$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb;->a:Landroid/app/Activity;

    iput-object p2, p0, Lvb;->b:Ljava/lang/String;

    iput-object p3, p0, Lvb;->c:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    iput-object p4, p0, Lvb;->d:Landroid/view/ViewGroup;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;Landroid/view/ViewGroup;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lvb;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static final synthetic a(Lvb;)V
    .locals 0

    invoke-virtual {p0}, Lvb;->k()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvb;->f:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    if-nez v0, :cond_0

    const-string v0, "cropEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->O(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lo7;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;)Lj41;
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lo7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p3

    const-string v1, "inputPath"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "aiImageExpansion"

    move-object/from16 v9, p2

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "from"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildTrackAsset$default(Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lo7;->b()D

    move-result-wide v10

    invoke-virtual/range {p2 .. p2}, Lo7;->c()D

    move-result-wide v12

    invoke-virtual/range {p2 .. p2}, Lo7;->d()D

    move-result-wide v14

    invoke-virtual/range {p2 .. p2}, Lo7;->a()D

    move-result-wide v16

    invoke-virtual/range {p2 .. p2}, Lo7;->f()J

    move-result-wide v18

    invoke-virtual/range {p2 .. p2}, Lo7;->e()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p2 .. p2}, Lo7;->g()Ljava/lang/String;

    move-result-object v21

    move-object v9, v1

    invoke-virtual/range {v9 .. v21}, Lcom/kwai/videoeditor/models/project/jb;->setAiImageExpansionPreProcess(DDDDJLjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v2}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/n9;->t(Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->V2(D)V

    new-instance v3, Lj41;

    invoke-direct {v3, v1, v2, v0}, Lj41;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;)V

    return-object v3
.end method

.method public final d()V
    .locals 15

    sget-object v0, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    iget-object v1, p0, Lvb;->e:Landroid/view/View;

    const-string v13, "rootView"

    const/4 v14, 0x0

    if-nez v1, :cond_0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v14

    :cond_0
    iget-object v2, p0, Lvb;->e:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v14

    :cond_1
    iget-object v3, p0, Lvb;->d:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v12}, Lcom/kwai/videoeditor/utils/m0;->g(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;ZJI[Landroid/view/View;Lio/reactivex/subjects/BehaviorSubject;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/view/animation/TranslateAnimation;

    iget-object v0, p0, Lvb;->d:Landroid/view/ViewGroup;

    iget-object v1, p0, Lvb;->e:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v14

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lvb;->f:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    if-nez v0, :cond_3

    const-string v0, "cropEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v14, v0

    :goto_0
    invoke-virtual {v14}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->T()V

    return-void
.end method

.method public final e()Lo7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lvb;->f:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    if-nez v0, :cond_0

    const-string v0, "cropEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->W()Lo7;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lx7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lvb;->f:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    if-nez v0, :cond_0

    const-string v0, "cropEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->a0()Lx7;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lvb;->f:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    if-nez v0, :cond_0

    const-string v0, "cropEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->X()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lvb;->f:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    if-nez v0, :cond_0

    const-string v0, "cropEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->Y()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lvb;->f:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    if-nez v0, :cond_0

    const-string v0, "cropEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->d0()Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;

    move-result-object v0

    return-object v0
.end method

.method public final j()Z
    .locals 2

    invoke-virtual {p0}, Lvb;->h()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final k()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lvb;->a:Landroid/app/Activity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$layout;->view_ai_image_expansion:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const-string v2, "inflate(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lvb;->e:Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x50

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, v0, Lvb;->d:Landroid/view/ViewGroup;

    const v4, 0x1020030

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v2, v0, Lvb;->e:Landroid/view/View;

    const-string v4, "rootView"

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lvb;->d:Landroid/view/ViewGroup;

    iget-object v2, v0, Lvb;->e:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v5, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    iget-object v1, v0, Lvb;->e:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    goto :goto_1

    :cond_3
    move-object v6, v1

    :goto_1
    iget-object v1, v0, Lvb;->e:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    goto :goto_2

    :cond_4
    move-object v7, v1

    :goto_2
    iget-object v8, v0, Lvb;->d:Landroid/view/ViewGroup;

    const/4 v9, 0x1

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1f0

    const/16 v17, 0x0

    invoke-static/range {v5 .. v17}, Lcom/kwai/videoeditor/utils/m0;->g(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;ZJI[Landroid/view/View;Lio/reactivex/subjects/BehaviorSubject;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/view/animation/TranslateAnimation;

    new-instance v1, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    iget-object v2, v0, Lvb;->a:Landroid/app/Activity;

    iget-object v5, v0, Lvb;->e:Landroid/view/View;

    if-nez v5, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v3, v5

    :goto_3
    iget-object v4, v0, Lvb;->b:Ljava/lang/String;

    iget-object v5, v0, Lvb;->c:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;-><init>(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;)V

    iput-object v1, v0, Lvb;->f:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->m0()V

    return-void
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lvb;->f:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    if-nez v0, :cond_0

    const-string v0, "cropEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w0()Z

    move-result v0

    return v0
.end method
