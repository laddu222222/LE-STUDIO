.class public final Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lb6i<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRnMaterialPickHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RnMaterialPickHelper.kt\ncom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2496:1\n1557#2:2497\n1628#2,3:2498\n*S KotlinDebug\n*F\n+ 1 RnMaterialPickHelper.kt\ncom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1\n*L\n540#1:2497\n540#1:2498,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $bgUrl:Ljava/lang/String;

.field public final synthetic $callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $isFree:Ljava/lang/Boolean;

.field public final synthetic $partialRedrawInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $style:Ljava/lang/String;

.field public final synthetic $templateId:Ljava/lang/String;

.field public final synthetic $theme:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iput-object p2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->$theme:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->$style:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->$partialRedrawInfoList:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->$bgUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->$templateId:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->$callBack:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->$isFree:Ljava/lang/Boolean;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb6i;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->invoke(Lb6i;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lb6i;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lb6i;->b()Ll6i;

    move-result-object v0

    invoke-virtual {v0}, Ll6i;->c()Landroid/app/Activity;

    move-result-object v0

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->D()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->G()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v3, "is_vip"

    invoke-static {v3, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v3, "PICK_OVER"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p1}, Lb6i;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->toQMedia(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-static {v1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->r(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pickPhotoForAiTheme photo pick finish! mediaPath:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$1;->INSTANCE:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$1;

    const/16 v10, 0x1f

    const/4 v11, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    sget p1, Lcom/kwai/videoeditor/R$string;->str_material_error:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$showVipResListPopup$1;

    iget-object v2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->$theme:Ljava/lang/String;

    invoke-direct {v1, p1, v2, v0}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$showVipResListPopup$1;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Landroid/app/Activity;)V

    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->$theme:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->$style:Ljava/lang/String;

    :cond_3
    iget-object v2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-static {v2, v1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->q(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TYPE_SP_PRIVACY_DIALOG_COMMON"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    move-object v9, v2

    iget-object v1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->$theme:Ljava/lang/String;

    const-string v2, "aiCrossDressing"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "aiLivePhoto"

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->$theme:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v10, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    new-instance v11, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$4;

    iget-object v2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->$callBack:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->$theme:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->$style:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->$isFree:Ljava/lang/Boolean;

    move-object v1, v11

    move-object v3, v0

    move-object v4, p1

    invoke-direct/range {v1 .. v8}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$4;-><init>(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v10, v0, v9, v11}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->A(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :cond_6
    :goto_2
    const/4 v1, 0x0

    iget-object v4, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->$theme:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->$partialRedrawInfoList:Ljava/util/ArrayList;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->$partialRedrawInfoList:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v1, 0x1

    :goto_4
    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    new-instance v10, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$2;

    iget-object v5, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->$bgUrl:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->$partialRedrawInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->$templateId:Ljava/lang/String;

    move-object v1, v10

    move-object v2, p1

    move-object v3, v8

    move-object v4, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$2;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    :goto_5
    sget p1, Lcom/kwai/videoeditor/R$string;->ai_process_fail_tips:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->$theme:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v10, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$3;

    iget-object v4, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iget-object v6, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->$theme:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->$style:Ljava/lang/String;

    iget-object v11, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->$templateId:Ljava/lang/String;

    move-object v1, v10

    move-object v2, p1

    move-object v3, v8

    move-object v5, v0

    move-object v8, v11

    invoke-direct/range {v1 .. v8}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$3;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_6
    iget-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-static {p1, v0, v9, v1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->A(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_7
    return-void
.end method
