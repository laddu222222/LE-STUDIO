.class public final Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;,
        Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommentViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentViewModel.kt\ncom/kwai/videoeditor/component/comment/panel/CommentViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n*L\n1#1,372:1\n360#2,7:373\n1#3:380\n1#3:382\n22#4:381\n23#4,2:383\n*S KotlinDebug\n*F\n+ 1 CommentViewModel.kt\ncom/kwai/videoeditor/component/comment/panel/CommentViewModel\n*L\n106#1:373,7\n293#1:382\n293#1:381\n293#1:383,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lmk3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lfk3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:I

.field public l:I

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lmk3;)V
    .locals 1
    .param p1    # Lmk3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a:Lmk3;

    new-instance v0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;-><init>(Lmk3;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->b:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    new-instance p1, Lfk3;

    invoke-direct {p1}, Lfk3;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->c:Lfk3;

    const-string p1, "commentAnomalyInfo"

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->d:Ljava/lang/String;

    const-string p1, "lastAddCommentTime"

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->e:Ljava/lang/String;

    const-string p1, "lastAddCommentContent"

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->f:Ljava/lang/String;

    const-string p1, "addCommentCountToday"

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->g:Ljava/lang/String;

    const-string p1, "CommentKeyboardDialogFragment"

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string v0, "mmkvWithID(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->h:Lcom/tencent/mmkv/MMKV;

    new-instance p1, Lkotlin/text/Regex;

    const-string v0, "\\$\\s*(.*?)\\s*\\((.*?)\\)\\s*\\$"

    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->i:Lkotlin/text/Regex;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->j:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->m:Ljava/util/List;

    return-void
.end method

.method public static synthetic l0(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const-string v0, ""

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final E(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Landroid/view/View;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "commentData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->a:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a:Lmk3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v0, p1, v1, p2}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->c(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lastCommentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newCommentContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_7

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_5

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v4, v2

    new-array v4, v4, [I

    if-gt v2, v3, :cond_5

    move v5, v2

    :goto_2
    if-gt v2, v0, :cond_4

    move v7, v1

    move v6, v2

    :goto_3
    aget v8, v4, v6

    add-int/lit8 v9, v6, -0x1

    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    add-int/lit8 v11, v5, -0x1

    invoke-virtual {p2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v10, v11, :cond_3

    add-int/2addr v7, v2

    goto :goto_4

    :cond_3
    aget v7, v4, v6

    aget v9, v4, v9

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_4
    aput v7, v4, v6

    if-eq v6, v0, :cond_4

    add-int/lit8 v6, v6, 0x1

    move v7, v8

    goto :goto_3

    :cond_4
    if-eq v5, v3, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    aget p1, v4, p1

    int-to-float p1, p1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    float-to-double p1, p1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getAddCommentSimilarityValue()D

    move-result-wide v3

    cmpl-double p1, p1, v3

    if-lez p1, :cond_6

    move v1, v2

    :cond_6
    return v1

    :cond_7
    :goto_5
    return v2
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "curReplayCommentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewFrom"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentText"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->c:Lfk3;

    invoke-virtual {p3}, Lfk3;->h()Landroidx/lifecycle/LiveData;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcl3;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcl3;->d()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[checkAndClearTargetCommentReplay] oldReplayCommentId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " != curReplayCommentId:"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", clear target"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "CommentViewModel"

    invoke-static {v1, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p3, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->c:Lfk3;

    invoke-virtual {p3}, Lfk3;->h()Landroidx/lifecycle/LiveData;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcl3;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcl3;->g()Ljava/lang/CharSequence;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p1, p3}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final H(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "commentData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->m:Ljava/util/List;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getCommentId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->a:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a:Lmk3;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->o(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->m:Ljava/util/List;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getCommentId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final I()Z
    .locals 15

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->c:Lfk3;

    invoke-virtual {v0}, Lfk3;->g()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->h:Lcom/tencent/mmkv/MMKV;

    iget-object v3, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/tencent/mmkv/MMKV;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    iget-object v9, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->h:Lcom/tencent/mmkv/MMKV;

    iget-object v10, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->d:Ljava/lang/String;

    invoke-virtual {v9, v10, v1}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    move-object v9, v1

    :cond_1
    :try_start_0
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v2

    new-instance v10, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$b;

    invoke-direct {v10}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$b;-><init>()V

    invoke-virtual {v10}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v10

    invoke-virtual {v2, v9, v10}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_2

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "parse failure: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v11, "GsonUtil"

    invoke-static {v11, v9, v10}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v2, 0x0

    :cond_3
    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_4

    iget-object v9, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->e:Ljava/lang/String;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    goto :goto_1

    :cond_4
    const-wide/16 v9, 0x0

    :goto_1
    if-eqz v2, :cond_6

    iget-object v11, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->f:Ljava/lang/String;

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v11

    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    iget-object v11, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->g:Ljava/lang/String;

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_3

    :cond_7
    move v2, v5

    :goto_3
    invoke-virtual {p0, v9, v10, v7, v8}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->j0(JJ)Z

    move-result v11

    if-nez v11, :cond_8

    move v2, v6

    goto :goto_4

    :cond_8
    add-int/2addr v2, v6

    :goto_4
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "addCommentCountToday = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v12, 0x20

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v13, "CommentViewModel"

    invoke-static {v13, v11}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getAddCommentDailyLimitCount()I

    move-result v14

    if-le v2, v14, :cond_9

    sget v0, Lcom/kwai/videoeditor/R$string;->send_too_much_comments:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return v6

    :cond_9
    sub-long/2addr v7, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "timeDifference = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v9}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getAddCommentInterval()I

    move-result v9

    const/16 v10, 0x3e8

    int-to-long v10, v10

    div-long/2addr v7, v10

    int-to-long v9, v9

    cmp-long v7, v7, v9

    if-gez v7, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v1, v7}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->F(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget v0, Lcom/kwai/videoeditor/R$string;->send_comment_too_fast:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return v6

    :cond_a
    new-array v1, v4, [Lkotlin/Pair;

    iget-object v4, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v5

    iget-object v4, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->g:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->h:Lcom/tencent/mmkv/MMKV;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->d:Ljava/lang/String;

    sget-object v3, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_5

    :cond_b
    new-array v1, v4, [Lkotlin/Pair;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v5

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->g:Ljava/lang/String;

    const-string v2, "1"

    invoke-static {v0, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->h:Lcom/tencent/mmkv/MMKV;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->d:Ljava/lang/String;

    sget-object v3, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z

    :goto_5
    return v5
.end method

.method public final J(Lzoj;)V
    .locals 2
    .param p1    # Lzoj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootCommentItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->g0(Lzoj;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[checkTriggerPreloadRootComment] trigger preload root comment, trigger by rootCommentItem:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CommentViewModel"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->b:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->V()V

    :cond_0
    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewFrom"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CommentViewModel"

    const-string v1, "[clearTargetCommentReplay]"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->c:Lfk3;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lfk3;->k(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->c:Lfk3;

    sget-object v1, Lcl3;->g:Lcl3$a;

    invoke-virtual {v1}, Lcl3$a;->a()Lcl3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfk3;->i(Lcl3;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->l0(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final M(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "commentData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "likeIconView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "likeCountTextView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a:Lmk3;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmk3;->d()Ljl3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljl3;->a()Lpm8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lpm8;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a:Lmk3;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmk3;->d()Ljl3;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljl3;->a()Lpm8;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lpm8;->c()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->b:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->P(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getLikeStatus()Z

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getLikeCount()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    if-nez v0, :cond_4

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_template_comment_like_active:I

    invoke-virtual {p2, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/kwai/videoeditor/R$color;->redF7365D:I

    invoke-static {v7, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {p3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v7, Lxl3;->a:Lxl3;

    add-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Lxl3;->a(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v7, 0x0

    cmp-long v3, v3, v7

    if-nez v3, :cond_3

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    invoke-virtual {p1, v5, v6}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->setLikeCount(J)V

    goto :goto_1

    :cond_4
    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_template_comment_like_normal:I

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v7, Lcom/kwai/videoeditor/R$color;->black50:I

    invoke-static {v2, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v2, Lxl3;->a:Lxl3;

    sub-long v7, v3, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v2, v9}, Lxl3;->a(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    cmp-long v2, v3, v5

    if-nez v2, :cond_5

    const/16 v2, 0x8

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_5
    invoke-virtual {p1, v7, v8}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->setLikeCount(J)V

    :goto_1
    xor-int/lit8 p3, v0, 0x1

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->setLikeStatus(Z)V

    sget-object p3, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->a:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a:Lmk3;

    invoke-virtual {v0}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p1, v0, p2}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->u(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootCommentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->j:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->j:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->k:I

    iput v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->l:I

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->k:I

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->b:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final P(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "inputType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->a:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a:Lmk3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->getPhotoId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a:Lmk3;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, p2, v2}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->i(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sendIndex"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a:Lmk3;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->getPhotoId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a:Lmk3;

    invoke-virtual {v1}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->d()I

    move-result v7

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->c:Lfk3;

    invoke-virtual {v1}, Lfk3;->g()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    move-object v8, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->c:Lfk3;

    invoke-virtual {v1}, Lfk3;->h()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcl3;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcl3;->e()Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_0

    :cond_2
    move-object v9, v2

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->c:Lfk3;

    invoke-virtual {v1}, Lfk3;->h()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcl3;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcl3;->d()Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    goto :goto_1

    :cond_3
    move-object v10, v2

    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a:Lmk3;

    invoke-virtual {v1}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->f()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->I()Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->a:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a:Lmk3;

    invoke-virtual {v2}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->c:Lfk3;

    invoke-virtual {v2}, Lfk3;->g()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    iget-object v5, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->i:Lkotlin/text/Regex;

    invoke-virtual {v5, v2}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    move v6, v2

    move-object v2, v0

    move-object v5, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->b:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    new-instance v12, Lcom/kwai/videoeditor/component/comment/panel/model/entity/AddCommentData;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v12

    move v3, v7

    move-object v5, v11

    move-object v6, v9

    move-object v7, v10

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/AddCommentData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v12}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->t(Lcom/kwai/videoeditor/component/comment/panel/model/entity/AddCommentData;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootCommentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->j:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->j:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->k:I

    iput v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->l:I

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->l:I

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->b:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final S()Lfk3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->c:Lfk3;

    return-object v0
.end method

.method public final T()Lmk3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a:Lmk3;

    return-object v0
.end method

.method public final U()Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->b:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    return-object v0
.end method

.method public final V()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->b:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->H()V

    return-void
.end method

.method public final X()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->k:I

    return v0
.end method

.method public final Y()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->l:I

    return v0
.end method

.method public final Z(Ljava/lang/String;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "commentData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materialType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[gotoMaterialPage] templateId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a:Lmk3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".bizConfig.photoId commentId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CommentViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a:Lmk3;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmk3;->d()Ljl3;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljl3;->c()Lxa9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a:Lmk3;

    invoke-virtual {p1}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->getPhotoId()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a:Lmk3;

    invoke-virtual {p1}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->b()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a:Lmk3;

    invoke-virtual {p1}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->a()Z

    move-result v5

    move-object v2, p2

    move-object v4, p3

    invoke-interface/range {v0 .. v5}, Lxa9;->a(Ljava/lang/String;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final a0(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Lcom/kwai/videoeditor/component/comment/api/proxy/RouterFrom;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/component/comment/api/proxy/RouterFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "routerFrom"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[gotoProfile] userId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CommentViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a:Lmk3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a:Lmk3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmk3;->d()Ljl3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljl3;->c()Lxa9;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p2

    move-object v6, p4

    invoke-interface/range {v1 .. v6}, Lxa9;->d(Landroid/content/Context;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/component/comment/api/proxy/RouterFrom;)V

    :cond_0
    return-void
.end method

.method public final b0(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "commentData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[gotoSimilarMusicPage] templateId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a:Lmk3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CommentViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a:Lmk3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmk3;->d()Ljl3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljl3;->c()Lxa9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a:Lmk3;

    invoke-virtual {v1}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->getPhotoId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a:Lmk3;

    invoke-virtual {v2}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, Lxa9;->c(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;)V

    :cond_0
    return-void
.end method

.method public final c0(Ljava/lang/String;)I
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "commentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->b:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->C()Lcom/kwai/videoeditor/component/comment/panel/model/expand/SyncUpdateCommentList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsq8;

    instance-of v4, v3, Lzoj;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lzoj;

    invoke-virtual {v4}, Lzoj;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getCommentId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    instance-of v4, v3, Lpul;

    if-eqz v4, :cond_2

    check-cast v3, Lpul;

    invoke-virtual {v3}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getCommentId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, -0x1

    :goto_2
    return v2
.end method

.method public final d0()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->b:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->N()V

    return-void
.end method

.method public final e0(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a:Lmk3;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/component/comment/utils/CommentExtKt;->e(Lmk3;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final g0(Lzoj;)Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->b:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->O()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->b:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->L()Ljava/lang/String;

    move-result-object v0

    const-string v2, "no_more"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->b:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    add-int/lit8 v0, v0, -0x3

    if-le p1, v0, :cond_4

    move v1, v4

    :cond_4
    return v1
.end method

.method public final j0(JJ)Z
    .locals 1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    move-result p3

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p4

    if-ne p3, p4, :cond_0

    const/4 p3, 0x2

    invoke-virtual {v0, p3}, Ljava/util/Calendar;->get(I)I

    move-result p4

    invoke-virtual {p1, p3}, Ljava/util/Calendar;->get(I)I

    move-result p3

    if-ne p4, p3, :cond_0

    const/4 p3, 0x5

    invoke-virtual {v0, p3}, Ljava/util/Calendar;->get(I)I

    move-result p4

    invoke-virtual {p1, p3}, Ljava/util/Calendar;->get(I)I

    move-result p1

    if-ne p4, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return p2
.end method

.method public final k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewFrom"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentText"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->a:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a:Lmk3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->i:Lkotlin/text/Regex;

    invoke-virtual {v2, p3}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result p3

    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final m0(Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "option"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->b:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->Q(Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;)V

    return-void
.end method

.method public final n0(Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->b:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->T(Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;)V

    return-void
.end method
