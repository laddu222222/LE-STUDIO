.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpeedTypeData()Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    sget v2, Lcom/kwai/videoeditor/R$string;->curve_speed_type_none:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_editor_speed_curve_none:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v1, v5, v6, v2, v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;-><init>(Ljava/util/ArrayList;ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    sget-object v2, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/r6;->Q()Ljava/util/ArrayList;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->curve_speed_custom:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_speed_curve_custom:I

    const/4 v7, 0x1

    invoke-direct {v1, v4, v7, v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;-><init>(Ljava/util/ArrayList;ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/r6;->V()Ljava/util/ArrayList;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->curve_speed_montage:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_speed_curve_montage:I

    const/4 v7, 0x2

    invoke-direct {v1, v4, v7, v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;-><init>(Ljava/util/ArrayList;ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/r6;->T()Ljava/util/ArrayList;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->curve_speed_hero_time:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_speed_curve_flash:I

    const/4 v7, 0x3

    invoke-direct {v1, v4, v7, v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;-><init>(Ljava/util/ArrayList;ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/r6;->P()Ljava/util/ArrayList;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->curve_speed_bullet_time:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_speed_curve_bullet:I

    const/4 v7, 0x4

    invoke-direct {v1, v4, v7, v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;-><init>(Ljava/util/ArrayList;ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/r6;->U()Ljava/util/ArrayList;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->curve_speed_jumper_connection:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_speed_curve_jumpcut:I

    const/4 v7, 0x5

    invoke-direct {v1, v4, v7, v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;-><init>(Ljava/util/ArrayList;ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/r6;->R()Ljava/util/ArrayList;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->curve_speed_flash_into:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_speed_curve_flashin:I

    const/4 v7, 0x6

    invoke-direct {v1, v4, v7, v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;-><init>(Ljava/util/ArrayList;ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/r6;->S()Ljava/util/ArrayList;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->curve_speed_flash_out:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_speed_curve_flashout:I

    const/4 v7, 0x7

    invoke-direct {v1, v4, v7, v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;-><init>(Ljava/util/ArrayList;ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/d0;->l0()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/r6;->D()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v5, 0x8

    sget v6, Lcom/kwai/videoeditor/R$string;->curve_speed_add_1:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_speed_transition_01_h28:I

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;-><init>(Ljava/util/ArrayList;ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/r6;->H()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v5, 0x9

    sget v6, Lcom/kwai/videoeditor/R$string;->curve_speed_add_2:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_speed_transition_02_h28:I

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;-><init>(Ljava/util/ArrayList;ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/r6;->I()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v5, 0xa

    sget v6, Lcom/kwai/videoeditor/R$string;->curve_speed_add_3:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_speed_transition_03_h28:I

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;-><init>(Ljava/util/ArrayList;ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/r6;->J()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v5, 0xb

    sget v6, Lcom/kwai/videoeditor/R$string;->curve_speed_add_4:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_speed_transition_04_h28:I

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;-><init>(Ljava/util/ArrayList;ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/r6;->K()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v5, 0xc

    sget v6, Lcom/kwai/videoeditor/R$string;->curve_speed_add_5:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_speed_transition_05_h28:I

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;-><init>(Ljava/util/ArrayList;ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/r6;->L()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v5, 0xd

    sget v6, Lcom/kwai/videoeditor/R$string;->curve_speed_add_6:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_speed_transition_06_h28:I

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;-><init>(Ljava/util/ArrayList;ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/r6;->M()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v5, 0xe

    sget v6, Lcom/kwai/videoeditor/R$string;->curve_speed_add_7:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_speed_transition_07_h28:I

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;-><init>(Ljava/util/ArrayList;ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/r6;->N()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v5, 0xf

    sget v6, Lcom/kwai/videoeditor/R$string;->curve_speed_add_8:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_speed_transition_08_h28:I

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;-><init>(Ljava/util/ArrayList;ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/r6;->O()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v5, 0x10

    sget v6, Lcom/kwai/videoeditor/R$string;->curve_speed_add_9:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_speed_transition_09_h28:I

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;-><init>(Ljava/util/ArrayList;ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/r6;->E()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v5, 0x11

    sget v6, Lcom/kwai/videoeditor/R$string;->curve_speed_add_10:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_speed_transition_10_h28:I

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;-><init>(Ljava/util/ArrayList;ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/r6;->F()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v5, 0x12

    sget v6, Lcom/kwai/videoeditor/R$string;->curve_speed_add_11:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_speed_transition_11_h28:I

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;-><init>(Ljava/util/ArrayList;ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/r6;->G()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v4, 0x13

    sget v5, Lcom/kwai/videoeditor/R$string;->curve_speed_add_12:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_speed_transition_12_h28:I

    invoke-direct {v1, v2, v4, v5, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;-><init>(Ljava/util/ArrayList;ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method
