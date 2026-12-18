.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare;

    invoke-direct {v9}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare;-><init>()V

    sput-object v9, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare;->b:Ljava/util/Map;

    sget-object v2, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_GUIDE_BUBBLE_QUALITY_OPTIMIZE:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    sget v0, Lcom/kwai/videoeditor/R$string;->video_quality_opt_new_tip:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v10, "getString(...)"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x324b3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    move-object v0, v9

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare;->c(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare;ILcom/kwai/videoeditor/features/common/FeatureRecord;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_SHOW_EDIT_AUDIO_GUIDE:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    sget v0, Lcom/kwai/videoeditor/R$string;->camera_add_music:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$1;

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/16 v7, 0x28

    move-object v0, v9

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare;->d(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare;ILcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_SHOW_EDIT_SUBTITLE_GUIDE:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    sget v0, Lcom/kwai/videoeditor/R$string;->kn_add_text:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$2;

    const/4 v1, 0x2

    move-object v0, v9

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare;->d(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare;ILcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_DYNAMIC_TEXT_BUBBLE:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    sget v0, Lcom/kwai/videoeditor/R$string;->dynamic_text_toolbar_tip:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$3;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$3;

    const v1, 0x497da

    const/4 v4, 0x1

    const/16 v7, 0x20

    move-object v0, v9

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare;->c(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare;ILcom/kwai/videoeditor/features/common/FeatureRecord;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->E0()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x186cb

    sget-object v2, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_TEXT_QUICK_EDIT_OPT:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    sget v0, Lcom/kwai/videoeditor/R$string;->text_quick_change_name:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    sget-object v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$4;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$4;

    const/4 v6, 0x1

    move-object v0, v9

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare;->a(ILcom/kwai/videoeditor/features/common/FeatureRecord;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare;ILcom/kwai/videoeditor/features/common/FeatureRecord;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$bubble$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$bubble$1;

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    move v8, v1

    goto :goto_2

    :cond_2
    move v8, p6

    :goto_2
    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare;->a(ILcom/kwai/videoeditor/features/common/FeatureRecord;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare;ILcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$bubble$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$bubble$2;

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    move v8, v1

    goto :goto_2

    :cond_2
    move v8, p6

    :goto_2
    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare;->b(ILcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Z)V

    return-void
.end method


# virtual methods
.method public final a(ILcom/kwai/videoeditor/features/common/FeatureRecord;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/features/common/FeatureRecord;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare;->b:Ljava/util/Map;

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a$a;

    move-object v1, v7

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a$a;-><init>(Lcom/kwai/videoeditor/features/common/FeatureRecord;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v0, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(ILcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare;->b:Ljava/util/Map;

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a$b;

    move-object v1, v7

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a$b;-><init>(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v0, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(I)Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a;

    return-object p1
.end method
