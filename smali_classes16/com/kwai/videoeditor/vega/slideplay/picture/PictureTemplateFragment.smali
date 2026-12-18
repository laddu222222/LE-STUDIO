.class public Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;
.super Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

# interfaces
.implements Lqy1;
.implements Lhmg;
.implements Lcom/kwai/videoeditor/utils/lifecycle/Foreground$a;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/library/groot/framework/viewitem/GrootViewItem<",
        "Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;",
        ">;",
        "Lqy1;",
        "Lhmg;",
        "Lcom/kwai/videoeditor/utils/lifecycle/Foreground$a;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureTemplateFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureTemplateFragment.kt\ncom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,556:1\n1863#2,2:557\n1863#2:559\n1864#2:561\n1#3:560\n1188#4,3:562\n*S KotlinDebug\n*F\n+ 1 PictureTemplateFragment.kt\ncom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment\n*L\n175#1:557,2\n286#1:559\n286#1:561\n377#1:562,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "PictureTemplateFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public from:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "from"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public fromId:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "fromId"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public intoBackground:Z

.field public isInit:Z

.field public mPlayData:Lcom/kwai/videoeditor/vega/model/BasePlayData;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public payFrom:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "pay_from"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public payFromId:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "payFromId"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public pictureTemplatePageCodeText:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public plcPhotoId:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "plc_photo_id"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public position:Ljava/lang/Integer;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "position"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public startPlayTime:J

.field public taskId:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "task_id"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "template_data"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public templatePreviewViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "userId"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public viewPager:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->Companion:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->from:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->fromId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->userId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->payFrom:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->taskId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->plcPhotoId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->payFromId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->startPlayTime:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->isInit:Z

    return-void
.end method

.method public static final synthetic access$updatePicturesPageCode(Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->updatePicturesPageCode(I)V

    return-void
.end method

.method private final getTemplateSaveGuideSubTitle()Ljava/lang/CharSequence;
    .locals 7

    new-instance v0, Landroid/text/SpannableString;

    sget v1, Lcom/kwai/videoeditor/R$string;->vega_find_picture_template_draft_loc_guide:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_popupimage_arrow:I

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move v2, v4

    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v4, v3, :cond_2

    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    add-int/lit8 v5, v2, 0x1

    const/16 v6, 0x23

    if-ne v3, v6, :cond_1

    new-instance v3, Landroid/text/style/ImageSpan;

    const/4 v6, 0x2

    invoke-direct {v3, v1, v6}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 v6, 0x21

    invoke-virtual {v0, v3, v2, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    move v2, v5

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private final reportMvDetailShow()V
    .locals 23

    move-object/from16 v6, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->isItemShown()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Leej;->a:Leej;

    iget-object v1, v6, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0, v1}, Leej;->a(Lcom/kwai/videoeditor/vega/model/TemplateData;)Ljava/util/HashMap;

    move-result-object v11

    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->plcPhotoId:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-lez v0, :cond_0

    move v0, v13

    goto :goto_0

    :cond_0
    move v0, v14

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->plcPhotoId:Ljava/lang/String;

    const-string v1, "plc_photo_id"

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v15

    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v14

    goto :goto_3

    :cond_4
    :goto_2
    move v1, v13

    :goto_3
    if-nez v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mv_id"

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRecoReason()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_6
    const/4 v0, -0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "exp_tag"

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->from:Ljava/lang/String;

    const-string v1, "task_from"

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getAigc()Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;->getFeatureCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "ai_type"

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->from:Ljava/lang/String;

    const-string v1, "list"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "entry_source"

    if-eqz v0, :cond_8

    const-string v0, "feed_list"

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    const-string v0, "cold_start"

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->fromId:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    move v0, v13

    goto :goto_6

    :cond_9
    move v0, v14

    :goto_6
    if-eqz v0, :cond_a

    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->fromId:Ljava/lang/String;

    const-string v1, "from_id"

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getFeedSource()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v1, "mv_feed_source"

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getCommentCount()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_7

    :cond_c
    const-wide/16 v0, 0x0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "comment_cnt"

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getLimitFree()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :cond_d
    move v0, v14

    :goto_8
    if-eqz v0, :cond_e

    const-string v0, "1"

    goto :goto_9

    :cond_e
    const-string v0, "0"

    :goto_9
    const-string v1, "is_use_free"

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;->a:Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;->h()Z

    move-result v0

    const-string v1, "MV_DETAIL_"

    if-eqz v0, :cond_10

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_12

    sget-object v7, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v10, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_f
    move-object v1, v15

    :goto_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v8, "MV_DETAIL"

    invoke-virtual/range {v7 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->h0(Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_c

    :cond_10
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_11
    move-object v1, v15

    :goto_b
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v1, "MV_DETAIL"

    move-object/from16 v2, p0

    move-object v4, v11

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/report/NewReporter;->j0(Ljava/lang/String;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)V

    :cond_12
    :goto_c
    sget-object v0, Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;->a:Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;

    iget-object v1, v6, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v15

    :cond_13
    invoke-virtual {v0, v15}, Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;->h(Ljava/lang/String;)V

    sget-object v7, Lsep;->a:Lsep;

    iget-object v8, v6, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v8, :cond_14

    return-void

    :cond_14
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v10, v6, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->fromId:Ljava/lang/String;

    iget-object v11, v6, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->plcPhotoId:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->getPositionInViewPager()I

    move-result v12

    invoke-virtual/range {v7 .. v12}, Lsep;->i0(Lcom/kwai/videoeditor/vega/model/TemplateData;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_16

    sget-object v15, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "template_id"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v14

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getAuditStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :cond_15
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "state"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1c

    const/16 v22, 0x0

    const-string v16, "TEMPLATE_PARSE"

    invoke-static/range {v15 .. v22}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_16
    return-void
.end method

.method private final startTemplatePreDownload()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->from:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$a;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getFeedSource()Ljava/lang/String;

    move-result-object v0

    const-string v5, "outfeed"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v2, v4, v1, v0}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;->p(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$a;Z)V

    :cond_1
    return-void
.end method

.method public static synthetic updatePicturesIndicator$default(Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;Landroid/view/View;ZIIILjava/lang/Object;)V
    .locals 1

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->updatePicturesIndicator(Landroid/view/View;ZII)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updatePicturesIndicator"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final updatePicturesPageCode(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->pictureTemplatePageCodeText:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTwResources()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    if-lez v1, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getEnableDetailPageCode()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public createPresenter(Landroidx/fragment/app/Fragment;)Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;
    .locals 4
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDescriptionPresenter;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDescriptionPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    sget-object v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->from:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, v3}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$a;->a(Lcom/kwai/videoeditor/vega/model/TemplateData;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDebugPresenter;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDebugPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    return-object v0
.end method

.method public fetchExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->getExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public fetchTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->getData()Lcom/kwai/lego/model/FeedData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    :cond_1
    return-object v1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lljh;

    invoke-direct {p1}, Lljh;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;

    new-instance v1, Lljh;

    invoke-direct {v1}, Lljh;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-class p1, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object v0
.end method

.method public initView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->fetchExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getTaskId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->taskId:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->from:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getFromId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->fromId:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getPlcPhotoId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->plcPhotoId:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getPayFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->payFrom:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getFromId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->payFromId:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->createPresenter(Landroidx/fragment/app/Fragment;)Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    :cond_2
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    new-array v2, v1, [Ljava/lang/Object;

    aput-object p0, v2, v0

    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTwResources()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTwResource;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTwResource;->getImagePath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v1, :cond_6

    move v5, v1

    goto :goto_1

    :cond_6
    move v5, v0

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->updatePicturesIndicator$default(Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;Landroid/view/View;ZIIILjava/lang/Object;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->picture_materials_page_code:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->pictureTemplatePageCodeText:Landroid/widget/TextView;

    sget-object p1, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "set pictureTemplatePageCodeText: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->pictureTemplatePageCodeText:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PictureTemplateFragment"

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final isItemShown()Z
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mHasCalledWillAppear:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mHasCalledDidAppear:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->viewPager:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->getPositionInViewPager()I

    move-result v3

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    move-result v0

    if-ne v3, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    return v1
.end method

.method public needAutoLaunchEditorActivity()Z
    .locals 1

    invoke-static {p0}, Lhmg$a;->a(Lhmg;)Z

    move-result v0

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->onActivityResult(IILandroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public onBackground()V
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/lifecycle/Foreground$a$a;->a(Lcom/kwai/videoeditor/utils/lifecycle/Foreground$a;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->intoBackground:Z

    return-void
.end method

.method public onBeforeLaunchEditorActivity(Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lhmg$a;->b(Lhmg;Landroid/content/Intent;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    instance-of p3, p2, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    if-eqz p3, :cond_0

    move-object p3, p2

    check-cast p3, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->viewPager:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->fetchTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object p3, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mData:Ljava/lang/Object;

    check-cast p3, Lcom/kwai/videoeditor/vega/model/BasePlayData;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->mPlayData:Lcom/kwai/videoeditor/vega/model/BasePlayData;

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->getPositionInViewPager()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->position:Ljava/lang/Integer;

    new-instance p3, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p3, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    invoke-static {p3, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->templatePreviewViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    sget p3, Lcom/kwai/videoeditor/R$layout;->picture_slide_play_item_content:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_1
    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->onDestroyView()V

    return-void
.end method

.method public onForeground()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/lifecycle/Foreground$a$a;->b(Lcom/kwai/videoeditor/utils/lifecycle/Foreground$a;)V

    return-void
.end method

.method public onOpenEditorActivityStart(Ljava/util/HashMap;)V
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lhmg$a;->c(Lhmg;Ljava/util/HashMap;)V

    return-void
.end method

.method public onPause()V
    .locals 3

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onPause()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->templatePreviewViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;->E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lx3n;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lx3n;-><init>(Z)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->reportMvDetailEnd()V

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onResume()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->isInit:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->intoBackground:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;->o:Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager$b;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager$b;->b(Landroid/content/Context;)Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;->A(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->isInit:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->intoBackground:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->templatePreviewViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ly3n;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ly3n;-><init>(Z)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->isItemShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->startPlayTime:J

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->showSaveDraftGuideDialog()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->initView(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->setupViewPager(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->startPlayTime:J

    return-void
.end method

.method public openEditorActivityResult(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->openEditorActivityResult(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public performViewItemDidAppear()V
    .locals 7

    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemDidAppear()V

    sget-object v0, Lcom/kwai/videoeditor/utils/lifecycle/Foreground;->a:Lcom/kwai/videoeditor/utils/lifecycle/Foreground;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/lifecycle/Foreground;->i(Lcom/kwai/videoeditor/utils/lifecycle/Foreground$a;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemDidAppear()V

    :cond_0
    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->reportMvDetailShow()V

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->startTemplatePreDownload()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$performViewItemDidAppear$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$performViewItemDidAppear$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public performViewItemDidDisappear()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemDidDisappear()V

    sget-object v0, Lcom/kwai/videoeditor/utils/lifecycle/Foreground;->a:Lcom/kwai/videoeditor/utils/lifecycle/Foreground;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/lifecycle/Foreground;->j(Lcom/kwai/videoeditor/utils/lifecycle/Foreground$a;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;

    sget-object v2, Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;->CANCEL:Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;->o(Ljava/lang/String;Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;->f(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public performViewItemWillAppear()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemWillAppear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemWillAppear()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->isItemShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->startPlayTime:J

    :cond_1
    return-void
.end method

.method public performViewItemWillDisappear()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemWillDisappear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemWillDisappear()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->reportMvDetailEnd()V

    return-void
.end method

.method public final reportMvDetailEnd()V
    .locals 15

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->isItemShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->startPlayTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->startPlayTime:J

    sub-long/2addr v0, v4

    iput-wide v2, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->startPlayTime:J

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v5, :cond_0

    sget-object v2, Ln4j;->a:Ln4j;

    invoke-virtual {v2, v5, v0, v1}, Ln4j;->g(Lcom/kwai/videoeditor/vega/model/TemplateData;J)V

    invoke-virtual {v2, v5, v0, v1}, Ln4j;->h(Lcom/kwai/videoeditor/vega/model/TemplateData;J)V

    sget-object v4, Lsep;->a:Lsep;

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long v7, v0, v2

    long-to-int v6, v7

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->getPositionInViewPager()I

    move-result v13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v14

    invoke-virtual/range {v4 .. v14}, Lsep;->G0(Lcom/kwai/videoeditor/vega/model/TemplateData;IJJJILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setTemplateData(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-void
.end method

.method public final setupViewPager(Landroid/view/View;)V
    .locals 11

    sget v0, Lcom/kwai/videoeditor/R$id;->slide_play_preview_pager:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTwResources()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTwResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTwResource;->getImagePath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTwResource;->getVideoPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v5, Lcom/kwai/videoeditor/share/core/model/a;

    const-wide/16 v6, 0x3e8

    invoke-direct {v5, v3, v2, v6, v7}, Lcom/kwai/videoeditor/share/core/model/a;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v10, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->templatePreviewViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, v10

    move-object v2, p0

    move-object v3, v9

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Ljava/util/HashMap;Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v10}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    sget v2, Lcom/kwai/videoeditor/R$id;->pictures_indicator_view:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;->setSelectedPosition(I)V

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_1
    invoke-direct {p0, v1}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->updatePicturesPageCode(I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->Q(Landroidx/viewpager2/widget/ViewPager2;)V

    sget-object v1, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$setupViewPager$2;->INSTANCE:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$setupViewPager$2;

    invoke-virtual {v10, v1}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->O(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$setupViewPager$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$setupViewPager$3;-><init>(Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;)V

    invoke-virtual {v10, v1}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->P(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$setupViewPager$4;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$setupViewPager$4;-><init>(Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public final showSaveDraftGuideDialog()V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/utils/c;->q()Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/utils/c;->y(Ljava/lang/Long;)V

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionGuideUtils;->a:Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionGuideUtils;

    const-string v1, "PICTURE_TEMPLATE_DRAFT_DIALOG"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionGuideUtils;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionUiConfig;

    sget v3, Lcom/kwai/videoeditor/R$string;->vega_find_picture_template_draft_loc:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->getTemplateSaveGuideSubTitle()Ljava/lang/CharSequence;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ic_picture_template_draft_guide:I

    invoke-direct {v0, v1, v3, v4, v5}, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionUiConfig;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    sget-object v1, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    new-instance v3, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a;-><init>(Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionUiConfig;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->v(Lxh7;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/TemplateUtils;->a:Lcom/kwai/videoeditor/vega/utils/TemplateUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->from:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/utils/TemplateUtils;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/f0;->n(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final updatePicturesIndicator(Landroid/view/View;ZII)V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->pictures_indicator_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    if-le p3, p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;->setIndicatorCount(I)V

    invoke-virtual {v0, p4}, Lcom/kwai/videoeditor/vega/slideplay/picture/view/TemplatePicturesIndicatorView;->setSelectedPosition(I)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    sget p2, Lcom/kwai/videoeditor/R$id;->slide_play_main_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result p3

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result p4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_9:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result p3

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result p4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_24:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_2
    :goto_1
    return-void
.end method
