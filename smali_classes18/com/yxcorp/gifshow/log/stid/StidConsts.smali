.class public Lcom/yxcorp/gifshow/log/stid/StidConsts;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->HIDDEN:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/stid/StidConsts$StExParamClientTopKey;,
        Lcom/yxcorp/gifshow/log/stid/StidConsts$StExParamServerTopKey;,
        Lcom/yxcorp/gifshow/log/stid/StidConsts$StidContainerKey;
    }
.end annotation


# static fields
.field public static final KEY_NO4_COMMON_ST_AD_ID:Ljava/lang/String; = "c_a"

.field public static final KEY_NO4_COMMON_ST_DPLINK_ID:Ljava/lang/String; = "c_d"

.field public static final KEY_NO4_COMMON_ST_KS_ORDER_ID:Ljava/lang/String; = "c_k"

.field public static final KEY_NO4_COMMON_ST_PUSH_ID:Ljava/lang/String; = "c_p"

.field public static final KEY_NO4_COMMON_ST_RECO_ID:Ljava/lang/String; = "c_r"

.field public static final KEY_NO4_COMMON_ST_RECO_STGY_ID:Ljava/lang/String; = "c_rs"

.field public static final KEY_NO4_COMMON_ST_SSID:Ljava/lang/String; = "c_s"

.field public static final KEY_NO4_INTER_ST_AD_ID:Ljava/lang/String; = "i_a"

.field public static final KEY_NO4_INTER_ST_DPLINK_ID:Ljava/lang/String; = "i_d"

.field public static final KEY_NO4_INTER_ST_KS_ORDER_ID:Ljava/lang/String; = "i_k"

.field public static final KEY_NO4_INTER_ST_PUSH_ID:Ljava/lang/String; = "i_p"

.field public static final KEY_NO4_INTER_ST_RECO_ID:Ljava/lang/String; = "i_r"

.field public static final KEY_NO4_INTER_ST_RECO_STGY_ID:Ljava/lang/String; = "i_rs"

.field public static final KEY_NO4_INTER_ST_SSID:Ljava/lang/String; = "i_s"

.field public static final KEY_STID_CONTAINER:Ljava/lang/String; = "stid_container"

.field public static final KEY_STID_EX_FIELD_F:Ljava/lang/String; = "f"

.field public static final KEY_STID_MERGE:Ljava/lang/String; = "stid_merge"

.field public static final KEY_ST_EX_PARAMS:Ljava/lang/String; = "st_ex_params"

.field public static final KEY_ST_MERGE_ARRAY:Ljava/lang/String; = "st_merge_array"

.field public static final KEY_ST_STID_CLIPPED:Ljava/lang/String; = "stid_clipped"

.field public static final STID_FIELD_DIVIDER:Ljava/lang/String; = "|"

.field public static final STID_MERGE_DIVIDER:Ljava/lang/String; = ","


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isStExParamClientTopKey(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "c_ss"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    goto :goto_0

    :sswitch_1
    const-string v2, "c_dp"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_2
    const-string v2, "c_ad"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_3
    const-string v2, "c_stgy"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_4
    const-string v2, "c_reco"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_5
    const-string v2, "c_push"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    move v0, v3

    goto :goto_0

    :sswitch_6
    const-string v2, "c_orid"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    move v0, v1

    :goto_0
    packed-switch v0, :pswitch_data_0

    return v1

    :pswitch_0
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x51a15366 -> :sswitch_6
        -0x51a0d28a -> :sswitch_5
        -0x51a027c5 -> :sswitch_4
        -0x519f7a91 -> :sswitch_3
        0x2e717f -> :sswitch_2
        0x2e71e8 -> :sswitch_1
        0x2e73bc -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static stidIdKeyToClientExParamsKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "st_push_id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_1
    const-string v0, "st_ad_id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_2
    const-string v0, "st_reco_stgy_id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_3
    const-string v0, "st_dplink_id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_4
    const-string v0, "st_reco_id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_5
    const-string v0, "st_ks_order_id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_6
    const-string v0, "st_ssid"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const-string p0, ""

    return-object p0

    :pswitch_0
    const-string p0, "c_push"

    return-object p0

    :pswitch_1
    const-string p0, "c_ad"

    return-object p0

    :pswitch_2
    const-string p0, "c_stgy"

    return-object p0

    :pswitch_3
    const-string p0, "c_dp"

    return-object p0

    :pswitch_4
    const-string p0, "c_reco"

    return-object p0

    :pswitch_5
    const-string p0, "c_orid"

    return-object p0

    :pswitch_6
    const-string p0, "c_ss"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x71307d67 -> :sswitch_6
        -0x5387643b -> :sswitch_5
        -0x46e96463 -> :sswitch_4
        -0x483b6ea -> :sswitch_3
        0x41eae085 -> :sswitch_2
        0x4a1c3359 -> :sswitch_1
        0x6b75f882 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static stidIdKeyToServerExParamsKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "st_push_id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_1
    const-string v0, "st_ad_id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_2
    const-string v0, "st_reco_stgy_id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_3
    const-string v0, "st_dplink_id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_4
    const-string v0, "st_reco_id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_5
    const-string v0, "st_ks_order_id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_6
    const-string v0, "st_ssid"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const-string p0, ""

    return-object p0

    :pswitch_0
    const-string p0, "s_push"

    return-object p0

    :pswitch_1
    const-string p0, "s_ad"

    return-object p0

    :pswitch_2
    const-string p0, "s_stgy"

    return-object p0

    :pswitch_3
    const-string p0, "s_dp"

    return-object p0

    :pswitch_4
    const-string p0, "s_reco"

    return-object p0

    :pswitch_5
    const-string p0, "s_orid"

    return-object p0

    :pswitch_6
    const-string p0, "s_ss"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x71307d67 -> :sswitch_6
        -0x5387643b -> :sswitch_5
        -0x46e96463 -> :sswitch_4
        -0x483b6ea -> :sswitch_3
        0x41eae085 -> :sswitch_2
        0x4a1c3359 -> :sswitch_1
        0x6b75f882 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
