.class public Le9r;
.super Ljava/lang/Object;


# instance fields
.field public a:Lf7r;

.field public b:Lde3;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf7r;

    invoke-direct {v0}, Lf7r;-><init>()V

    iput-object v0, p0, Le9r;->a:Lf7r;

    return-void
.end method

.method public static synthetic a(Le9r;)Lde3;
    .locals 0

    iget-object p0, p0, Le9r;->b:Lde3;

    return-object p0
.end method

.method public static synthetic b(Le9r;Lde3;)Lde3;
    .locals 0

    iput-object p1, p0, Le9r;->b:Lde3;

    return-object p1
.end method

.method public static synthetic i(Le9r;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0, p1}, Le9r;->q(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic j(Le9r;Landroid/content/Context;Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Le9r;->f(Landroid/content/Context;Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;)V

    return-void
.end method

.method public static synthetic k(Le9r;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Le9r;->h(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;)V

    return-void
.end method

.method public static synthetic n(Le9r;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Le9r;->o(Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public c()Lf7r;
    .locals 1

    iget-object v0, p0, Le9r;->a:Lf7r;

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    new-instance p1, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    invoke-direct {p1}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;-><init>()V

    return-object p1
.end method

.method public final e(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, "GetCdnInfo"

    const-string v1, "check local config is exist"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lvnr;

    invoke-direct {v0, p1}, Lvnr;-><init>(Landroid/content/Context;)V

    const-string p1, "gradeInfo"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lvnr;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final f(Landroid/content/Context;Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;)V
    .locals 2

    const-string v0, "GetCdnInfo"

    const-string v1, "updateSp"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lvnr;

    invoke-direct {v0, p1}, Lvnr;-><init>(Landroid/content/Context;)V

    iget-object p1, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->version:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->version:Ljava/lang/String;

    const-string v1, "version"

    invoke-virtual {v0, v1, p1}, Lvnr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    new-instance p1, Lcom/tencent/cloud/huiyansdkface/wejson/a;

    invoke-direct {p1}, Lcom/tencent/cloud/huiyansdkface/wejson/a;-><init>()V

    invoke-virtual {p1, p2}, Lcom/tencent/cloud/huiyansdkface/wejson/a;->y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "gradeInfo"

    invoke-virtual {v0, p2, p1}, Lvnr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public g(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "GetCdnInfo"

    const-string v1, "checkDefaultOrLocalConfig"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Le9r;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, p2}, Le9r;->r(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Le9r;->s(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Le9r;->h(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;)V

    :goto_0
    return-void
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;)V
    .locals 115

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "GetCdnInfo"

    const-string v4, "parseConfig"

    invoke-static {v3, v4}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_0

    const-string v1, "getCdnConfigResponse is null!"

    invoke-static {v3, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Le9r;->q(Landroid/content/Context;)V

    return-void

    :cond_0
    iget-object v4, v0, Le9r;->a:Lf7r;

    iget-object v5, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->kyc_auth_tip_use_cam_reason:Ljava/lang/String;

    iget-object v6, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->kyc_auth_tip_use_cam_mic_reason:Ljava/lang/String;

    iget-object v7, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->kyc_auth_tip_know_and_agree:Ljava/lang/String;

    iget-object v8, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->kyc_auth_tip_line1:Ljava/lang/String;

    iget-object v9, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->kyc_auth_tip_line2:Ljava/lang/String;

    iget-object v10, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->kyc_auth_tip_line3:Ljava/lang/String;

    iget-object v11, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->kyc_auth_popup_tip:Ljava/lang/String;

    iget-object v12, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->kyc_auth_tip_read_and_agree:Ljava/lang/String;

    iget-object v13, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->kyc_auth_tip_user_auth:Ljava/lang/String;

    iget-object v14, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->kyc_auth_tip_refuse_no_use:Ljava/lang/String;

    iget-object v15, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->kyc_dialog_title:Ljava/lang/String;

    iget-object v1, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->kyc_dialog_text:Ljava/lang/String;

    iget-object v0, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->kyc_dialog_yes:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->kyc_dialog_no:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->will_service_play_no_volume_tip:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->will_service_answer_no_volume_tip:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->willAsrNetworkTip:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->willAsrErrorTip:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->willAsrEmptyTip:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-object v15, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->willNodErrorTip:Ljava/lang/String;

    if-eqz v5, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v23, v15

    const-string v15, "cdn\u62c9\u53d6\u5230\u7684auth_tip_use_cam_reason="

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v4, Lf7r;->B0:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object/from16 v23, v15

    const-string v2, "cdn\u62c9\u53d6\u7684auth_tip_use_cam_reason\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v3, v2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v6, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cdn\u62c9\u53d6\u5230\u7684auth_tip_use_cam_mic_reason="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v4, Lf7r;->C0:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v2, "cdn\u62c9\u53d6\u7684auth_tip_use_cam_mic_reason\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v3, v2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz v7, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cdn\u62c9\u53d6\u5230\u7684auth_tip_know_and_agree="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v4, Lf7r;->t0:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const-string v2, "cdn\u62c9\u53d6\u7684auth_tip_know_and_agree\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v3, v2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-eqz v8, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cdn\u62c9\u53d6\u5230\u7684auth_tip_line1="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v4, Lf7r;->u0:Ljava/lang/String;

    goto :goto_3

    :cond_4
    const-string v2, "cdn\u62c9\u53d6\u7684auth_tip_line1\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v3, v2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-eqz v9, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cdn\u62c9\u53d6\u5230\u7684auth_tip_line2="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v4, Lf7r;->v0:Ljava/lang/String;

    goto :goto_4

    :cond_5
    const-string v2, "cdn\u62c9\u53d6\u7684kyc_auth_tip_line2\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v3, v2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-eqz v10, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cdn\u62c9\u53d6\u5230\u7684auth_tip_line3="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v4, Lf7r;->w0:Ljava/lang/String;

    goto :goto_5

    :cond_6
    const-string v2, "cdn\u62c9\u53d6\u7684kyc_auth_tip_line3\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v3, v2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-eqz v11, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cdn\u62c9\u53d6\u5230\u7684auth_tip_popup_tip="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v4, Lf7r;->x0:Ljava/lang/String;

    goto :goto_6

    :cond_7
    const-string v2, "cdn\u62c9\u53d6\u7684auth_tip_popup_tip\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v3, v2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    if-eqz v12, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cdn\u62c9\u53d6\u5230\u7684auth_tip_read_and_agree="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v4, Lf7r;->y0:Ljava/lang/String;

    goto :goto_7

    :cond_8
    const-string v2, "cdn\u62c9\u53d6\u7684auth_tip_read_and_agree\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v3, v2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-eqz v13, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cdn\u62c9\u53d6\u5230\u7684auth_tip_user_auth="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v4, Lf7r;->z0:Ljava/lang/String;

    goto :goto_8

    :cond_9
    const-string v2, "cdn\u62c9\u53d6\u7684auth_tip_user_auth\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v3, v2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    if-eqz v14, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cdn\u62c9\u53d6\u5230\u7684auth_tip_refuse_no_use="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v14, v4, Lf7r;->A0:Ljava/lang/String;

    goto :goto_9

    :cond_a
    const-string v2, "cdn\u62c9\u53d6\u7684auth_tip_refuse_no_use\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v3, v2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    if-eqz v0, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cdn\u62c9\u53d6\u5230\u7684will_play_no_volume_tip="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v4, Lf7r;->H0:Ljava/lang/String;

    goto :goto_a

    :cond_b
    const-string v0, "cdn\u62c9\u53d6\u7684will_play_no_volume_tip\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v3, v0}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    if-eqz v1, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cdn\u62c9\u53d6\u5230\u7684will_answer_no_volume_tip="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v4, Lf7r;->I0:Ljava/lang/String;

    goto :goto_b

    :cond_c
    const-string v0, "cdn\u62c9\u53d6\u7684will_answer_no_volume_tip\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v3, v0}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz v19, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cdn\u62c9\u53d6\u5230\u7684dialog_title="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v19

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v0, :cond_d

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    goto :goto_c

    :cond_d
    move-object v15, v5

    :goto_c
    iput-object v15, v4, Lf7r;->D0:Ljava/lang/String;

    goto :goto_d

    :cond_e
    const-string v2, "cdn\u62c9\u53d6\u7684dialog_title\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v3, v2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    const/16 v2, 0xf

    if-eqz v18, :cond_10

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "cdn\u62c9\u53d6\u5230\u7684dialog_text="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v18

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v2, :cond_f

    invoke-virtual {v6, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_f
    move-object v5, v6

    :goto_e
    iput-object v5, v4, Lf7r;->E0:Ljava/lang/String;

    goto :goto_f

    :cond_10
    const-string v5, "cdn\u62c9\u53d6\u7684dialog_text\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v3, v5}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    const/4 v5, 0x5

    if-eqz v16, :cond_12

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "cdn\u62c9\u53d6\u5230\u7684dialog_yes="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v16

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, v5, :cond_11

    invoke-virtual {v7, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :cond_11
    move-object v6, v7

    :goto_10
    iput-object v6, v4, Lf7r;->F0:Ljava/lang/String;

    goto :goto_11

    :cond_12
    const-string v6, "cdn\u62c9\u53d6\u7684dialog_yes\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v3, v6}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    if-eqz v17, :cond_14

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "cdn\u62c9\u53d6\u5230\u7684dialog_no="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v17

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, v5, :cond_13

    invoke-virtual {v7, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_13
    move-object v6, v7

    :goto_12
    iput-object v6, v4, Lf7r;->G0:Ljava/lang/String;

    goto :goto_13

    :cond_14
    const-string v6, "cdn\u62c9\u53d6\u7684dialog_no\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v3, v6}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    if-eqz v20, :cond_15

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "cdn\u62c9\u53d6\u5230\u7684willAsrNetworkTip="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v20

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v4, Lf7r;->i0:Ljava/lang/String;

    goto :goto_14

    :cond_15
    const-string v6, "cdn\u62c9\u53d6\u5230\u7684willAsrNetworkTip\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v3, v6}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_14
    const-string v6, "cdn\u62c9\u53d6\u5230\u7684willAsrErrorTip\u4e3a\u7a7a\uff01use DEFAULT!"

    if-eqz v21, :cond_16

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "cdn\u62c9\u53d6\u5230\u7684willAsrErrorTip="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v21

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v4, Lf7r;->m0:Ljava/lang/String;

    goto :goto_15

    :cond_16
    invoke-static {v3, v6}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    if-eqz v22, :cond_17

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "cdn\u62c9\u53d6\u5230\u7684willAsrEmtpyTip="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v22

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v4, Lf7r;->n0:Ljava/lang/String;

    goto :goto_16

    :cond_17
    invoke-static {v3, v6}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_16
    if-eqz v23, :cond_18

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "cdn\u62c9\u53d6\u5230\u7684willNodErrorTip="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v23

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v4, Lf7r;->p0:Ljava/lang/String;

    goto :goto_17

    :cond_18
    const-string v6, "cdn\u62c9\u53d6\u5230\u7684willNodErrorTipTip\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v3, v6}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_17
    move-object/from16 v6, p3

    iget-object v7, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->outOfTime:Ljava/lang/String;

    iget-object v13, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->turingTime:Ljava/lang/String;

    iget-object v14, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->recordTime:Ljava/lang/String;

    iget-object v15, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->authBackVisibleTime:Ljava/lang/String;

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->authLoadingDelayMs:Ljava/lang/String;

    iget-object v12, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->verifyBackVisibleTime:Ljava/lang/String;

    iget-object v10, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->encodeOutOfTime:Ljava/lang/String;

    iget-object v8, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->screenBrightness:Ljava/lang/String;

    iget-object v9, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->isGm:Ljava/lang/String;

    iget-object v5, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->authPageBackgroundEnable:Ljava/lang/String;

    iget-object v2, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->returnUserImage:Ljava/lang/String;

    iget-object v0, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->dialogType:Ljava/lang/String;

    move-object/from16 v16, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->isDetectCloseEye:Ljava/lang/String;

    move-object/from16 v17, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->androidLightScore:Ljava/lang/String;

    move-object/from16 v18, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->androidLuxDefault:Ljava/lang/String;

    move-object/from16 v19, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->isCamCanRetry:Ljava/lang/String;

    move-object/from16 v20, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->skipGuideTipVoice:Ljava/lang/String;

    move-object/from16 v21, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->recordYTVideo:Ljava/lang/String;

    move-object/from16 v24, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->uploadYTVideo:Ljava/lang/String;

    move-object/from16 v25, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->enterDetectWaitTime:Ljava/lang/String;

    move-object/from16 v26, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->ytVideoValidFrames:Ljava/lang/String;

    move-object/from16 v27, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->ytBitRate_android:Ljava/lang/String;

    move-object/from16 v28, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->wbBitRate_android:Ljava/lang/String;

    move-object/from16 v29, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->wbFps_android:Ljava/lang/String;

    move-object/from16 v30, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->ytFps_android:Ljava/lang/String;

    move-object/from16 v31, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->previewVoiceTime:Ljava/lang/String;

    move-object/from16 v32, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->actCheckNextTime:Ljava/lang/String;

    move-object/from16 v33, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->gradeTimeoutInterval:Ljava/lang/String;

    move-object/from16 v34, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->camTokenWaitTime:Ljava/lang/String;

    move-object/from16 v35, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->willVideoTimeoutInterval:Ljava/lang/String;

    move-object/from16 v36, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->gradeRetryCount:Ljava/lang/String;

    move-object/from16 v37, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->gradeQueryInterval:Ljava/lang/String;

    move-object/from16 v38, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->willUploadTimeoutInterval:Ljava/lang/String;

    move-object/from16 v39, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->will_service_play_mode_wait_time_and:Ljava/lang/String;

    move-object/from16 v40, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->isWillCheckShielding:Ljava/lang/String;

    move-object/from16 v41, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->will_pass_play_volume_check:Ljava/lang/String;

    move-object/from16 v42, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->willFaceOutCount:Ljava/lang/String;

    move-object/from16 v43, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->willPoseCount:Ljava/lang/String;

    move-object/from16 v44, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->will_service_volume_turnup_level:Ljava/lang/String;

    move-object/from16 v45, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->will_service_play_audio_lowest_volume:Ljava/lang/String;

    move-object/from16 v46, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->will_screenshot:Ljava/lang/String;

    move-object/from16 v47, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->will_service_screenshot_time:Ljava/lang/String;

    move-object/from16 v48, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->will_service_volume_detect_minlevel_and:Ljava/lang/String;

    move-object/from16 v49, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->will_service_mute_timeout:Ljava/lang/String;

    move-object/from16 v50, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->will_service_volume_detect_waittime:Ljava/lang/String;

    move-object/from16 v51, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->willVideoBitRateFactor:Ljava/lang/String;

    move-object/from16 v52, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->willAsrTimeoutInterval:Ljava/lang/String;

    move-object/from16 v53, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->willAsrShowNetworkTipTime:Ljava/lang/String;

    move-object/from16 v54, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->willAsrShowErrorTipTime:Ljava/lang/String;

    move-object/from16 v55, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->willAsrTimeoutRetryCount:Ljava/lang/String;

    move-object/from16 v56, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->willAsrAnswerRetryCount:Ljava/lang/String;

    move-object/from16 v57, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->willAsrDirectlyRetryCount:Ljava/lang/String;

    move-object/from16 v58, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->willNodRetryCount:Ljava/lang/String;

    move-object/from16 v59, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->willReadSpeed:Ljava/lang/String;

    move-object/from16 v60, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->willReadExtraTime:Ljava/lang/String;

    move-object/from16 v61, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->androidFaceAreaMax:Ljava/lang/String;

    move-object/from16 v62, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->androidFaceAreaMin:Ljava/lang/String;

    move-object/from16 v63, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->androidFaceYawMax:Ljava/lang/String;

    move-object/from16 v64, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->androidFaceYawMin:Ljava/lang/String;

    move-object/from16 v65, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->androidFacePitchMax:Ljava/lang/String;

    move-object/from16 v66, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->androidFacePitchMin:Ljava/lang/String;

    move-object/from16 v67, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->androidFaceRollMax:Ljava/lang/String;

    move-object/from16 v68, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->androidFaceRollMin:Ljava/lang/String;

    move-object/from16 v69, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->androidFacePointsVis:Ljava/lang/String;

    move-object/from16 v70, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->androidFacePointsPercent:Ljava/lang/String;

    move-object/from16 v71, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->androidEyeOpenRate:Ljava/lang/String;

    iget-object v1, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->useTuringSDK_and:Ljava/lang/String;

    move-object/from16 v72, v9

    iget-object v9, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->tldToken:Ljava/lang/String;

    move-object/from16 v73, v10

    iget-object v10, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->recordList:Ljava/util/List;

    move-object/from16 v74, v11

    iget-object v11, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->androidBanTuringVersion:Ljava/util/List;

    move-object/from16 v75, v12

    iget-object v12, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->androidBanTuringList:Ljava/util/List;

    move-object/from16 v76, v2

    iget-object v2, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->notPlayVoiceList:Ljava/util/List;

    move-object/from16 v77, v15

    iget-object v15, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->androidScreenBrightnessPhoneList:Ljava/util/List;

    move-object/from16 v78, v2

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getDeviceModel()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v79, v5

    const-string v5, "model="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v15, :cond_1a

    invoke-interface {v15, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_19

    const-string v15, "match brightness list!"

    invoke-static {v3, v15}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v4, Lf7r;->J:Z

    iget v15, v4, Lf7r;->I:F

    const-string v5, "screenBrightness"

    move-object/from16 v80, v0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v8, v15, v5, v6, v0}, Lqkr;->e(Ljava/lang/String;FLjava/lang/String;FF)F

    move-result v5

    iput v5, v4, Lf7r;->I:F

    goto :goto_18

    :cond_19
    move-object/from16 v80, v0

    const-string v0, "dont match brightness list! "

    invoke-static {v3, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_1a
    move-object/from16 v80, v0

    const-string v0, "cdn cant get brightness list!"

    invoke-static {v3, v0}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    if-eqz v10, :cond_1c

    invoke-interface {v10, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "match record list!not record yt Video! "

    invoke-static {v3, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, Lf7r;->H:Z

    goto :goto_19

    :cond_1b
    const-string v0, "dont match record list! "

    invoke-static {v3, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_1c
    const-string v0, "cdn cant get record list"

    invoke-static {v3, v0}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "0"

    if-eqz v0, :cond_1d

    const-string v0, "cdn\u62c9\u53d6\u7684useTuring\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v3, v0}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_1d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "cdn\u62c9\u53d6\u5230\u7684useTuring="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "no use TuringSdk"

    invoke-static {v3, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, Lf7r;->O:Z

    :cond_1e
    :goto_1a
    move-object/from16 v0, p0

    invoke-virtual {v0, v11, v12}, Le9r;->l(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v15, "1"

    if-eqz v1, :cond_1f

    const-string v1, "cdn\u62c9\u53d6\u7684forceTuring\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v3, v1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_1f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "cdn\u62c9\u53d6\u5230\u7684forceTuring="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v1, "require TuringToken!"

    invoke-static {v3, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v4, Lf7r;->Q:Z

    :cond_20
    :goto_1b
    iget-wide v8, v4, Lf7r;->p:J

    const-wide/16 v11, 0x1388

    const-string v10, "outOfTime"

    move-object/from16 v1, v72

    move-object/from16 v72, v73

    move-object/from16 v6, v16

    move-object/from16 v0, v27

    move-object/from16 v81, v31

    move-object/from16 v31, v32

    move-object/from16 v82, v34

    move-object/from16 v83, v36

    move-object/from16 v84, v37

    move-object/from16 v85, v38

    move-object/from16 v86, v39

    move-object/from16 v87, v43

    move-object/from16 v88, v44

    move-object/from16 v89, v45

    move-object/from16 v90, v46

    move-object/from16 v91, v48

    move-object/from16 v92, v49

    move-object/from16 v48, v50

    move-object/from16 v93, v51

    move-object/from16 v94, v52

    move-object/from16 v95, v53

    move-object/from16 v96, v54

    move-object/from16 v97, v55

    move-object/from16 v98, v56

    move-object/from16 v99, v57

    move-object/from16 v100, v58

    move-object/from16 v101, v59

    move-object/from16 v102, v60

    move-object/from16 v103, v61

    move-object/from16 v104, v62

    move-object/from16 v105, v63

    move-object/from16 v106, v64

    move-object/from16 v107, v65

    move-object/from16 v108, v66

    move-object/from16 v109, v67

    move-object/from16 v110, v68

    move-object/from16 v111, v69

    move-object/from16 v112, v70

    move-object/from16 v113, v71

    move-object/from16 v114, v74

    move-object/from16 v39, v1

    move-object/from16 v46, v3

    move-object/from16 v45, v5

    move-object/from16 v37, v19

    move-object/from16 v27, v20

    move-object/from16 v38, v26

    move-object/from16 v1, v28

    move-object/from16 v3, v33

    move-object/from16 v5, v35

    move-object/from16 v43, v41

    move-object/from16 v44, v42

    move-object/from16 v26, v18

    move-object/from16 v28, v21

    move-object/from16 v41, v29

    move-object/from16 v42, v40

    move-object/from16 v29, v24

    move-object/from16 v40, v30

    move-object/from16 v24, v2

    move-object/from16 v30, v25

    move-object/from16 v2, v75

    move-object/from16 v25, v17

    invoke-static/range {v7 .. v12}, Lqkr;->j(Ljava/lang/String;JLjava/lang/String;J)J

    move-result-wide v7

    iput-wide v7, v4, Lf7r;->p:J

    iget-wide v9, v4, Lf7r;->q:J

    const-wide/16 v16, 0x12c

    const-string v11, "turingTime"

    move-object v8, v13

    move-wide/from16 v12, v16

    invoke-static/range {v8 .. v13}, Lqkr;->j(Ljava/lang/String;JLjava/lang/String;J)J

    move-result-wide v7

    iput-wide v7, v4, Lf7r;->q:J

    iget-wide v7, v4, Lf7r;->r:J

    const-wide/16 v18, 0x1f4

    const-string v17, "recordTime"

    move-object v10, v15

    move-object/from16 v9, v77

    move-wide v15, v7

    invoke-static/range {v14 .. v19}, Lqkr;->j(Ljava/lang/String;JLjava/lang/String;J)J

    move-result-wide v7

    iput-wide v7, v4, Lf7r;->r:J

    iget-wide v7, v4, Lf7r;->s:J

    const-string v11, "authBackVisibleTime"

    invoke-static {v9, v7, v8, v11}, Lqkr;->i(Ljava/lang/String;JLjava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v4, Lf7r;->s:J

    iget-wide v7, v4, Lf7r;->t:J

    const-string v9, "verifyBackVisibleTime"

    invoke-static {v2, v7, v8, v9}, Lqkr;->i(Ljava/lang/String;JLjava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v4, Lf7r;->t:J

    iget-wide v7, v4, Lf7r;->u:J

    const-wide/16 v20, 0x3e8

    const-string v19, "encodeOutOfTime"

    move-object/from16 v16, v72

    move-wide/from16 v17, v7

    invoke-static/range {v16 .. v21}, Lqkr;->j(Ljava/lang/String;JLjava/lang/String;J)J

    move-result-wide v7

    iput-wide v7, v4, Lf7r;->u:J

    iget v2, v4, Lf7r;->N:I

    const-string v7, "ytVideoValidFrames"

    invoke-static {v0, v2, v7}, Lqkr;->g(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    iput v0, v4, Lf7r;->N:I

    iget-wide v7, v4, Lf7r;->K:J

    const-wide/16 v35, 0x640

    const-string v34, "previewVoiceTime"

    move-wide/from16 v32, v7

    invoke-static/range {v31 .. v36}, Lqkr;->j(Ljava/lang/String;JLjava/lang/String;J)J

    move-result-wide v7

    iput-wide v7, v4, Lf7r;->K:J

    iget-wide v7, v4, Lf7r;->B:J

    const-string v0, "authLoadingDelayMs"

    invoke-static {v6, v7, v8, v0}, Lqkr;->u(Ljava/lang/String;JLjava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v4, Lf7r;->B:J

    iget-wide v6, v4, Lf7r;->M:J

    const-string v0, "actCheckNextTime"

    invoke-static {v3, v6, v7, v0}, Lqkr;->i(Ljava/lang/String;JLjava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v4, Lf7r;->M:J

    iget v0, v4, Lf7r;->T:I

    const-string v2, "camTokenWaitTime"

    invoke-static {v5, v0, v2}, Lqkr;->g(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    iput v0, v4, Lf7r;->T:I

    iget v0, v4, Lf7r;->v:I

    const-string v2, "ytBitRate_android"

    invoke-static {v1, v0, v2}, Lqkr;->g(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    iput v0, v4, Lf7r;->v:I

    iget v0, v4, Lf7r;->w:I

    const-string v1, "wbBitRate_android"

    move-object/from16 v2, v41

    invoke-static {v2, v0, v1}, Lqkr;->g(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    iput v0, v4, Lf7r;->w:I

    iget v0, v4, Lf7r;->x:I

    const-string v1, "wbFps_android"

    move-object/from16 v2, v40

    invoke-static {v2, v0, v1}, Lqkr;->g(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    iput v0, v4, Lf7r;->x:I

    iget v0, v4, Lf7r;->y:I

    const-string v1, "ytFps_android"

    move-object/from16 v2, v81

    invoke-static {v2, v0, v1}, Lqkr;->g(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    iput v0, v4, Lf7r;->y:I

    invoke-static/range {v80 .. v80}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "cdn\u62c9\u53d6\u7684dialogType\u4e3a\u7a7a\uff01use DEFAULT!"

    move-object/from16 v1, v46

    invoke-static {v1, v0}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_21
    move-object/from16 v1, v46

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cdn\u62c9\u53d6\u7684dialogType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v80

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v4, Lf7r;->z:Ljava/lang/String;

    :goto_1c
    invoke-static/range {v25 .. v25}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "cdn\u62c9\u53d6\u7684isDetectCloseEye\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v1, v0}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cdn\u62c9\u53d6\u7684isDetectCloseEye="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v25

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v4, Lf7r;->a:Ljava/lang/String;

    :goto_1d
    invoke-static/range {v27 .. v27}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "cdn\u62c9\u53d6\u7684isCamCanRetry\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v1, v0}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cdn\u62c9\u53d6\u7684isCamCanRetry="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v27

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x1

    iput-boolean v0, v4, Lf7r;->S:Z

    :cond_24
    :goto_1e
    invoke-static/range {v43 .. v43}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "cdn\u62c9\u53d6\u7684isWillCheckShielding\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v1, v0}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cdn\u62c9\u53d6\u7684isWillCheckShielding="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v43

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x1

    iput-boolean v0, v4, Lf7r;->W:Z

    :cond_26
    :goto_1f
    invoke-static/range {v44 .. v44}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "cdn\u62c9\u53d6\u7684willPassVolCheck\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v1, v0}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cdn\u62c9\u53d6\u7684willPassVolCheck="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v44

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x1

    iput-boolean v0, v4, Lf7r;->X:Z

    :cond_28
    :goto_20
    invoke-static/range {v47 .. v47}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "cdn\u62c9\u53d6\u7684willScreenshot\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v1, v0}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v45

    goto :goto_21

    :cond_29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cdn\u62c9\u53d6\u7684willScreenshot="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v47

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v45

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const/4 v2, 0x0

    iput-boolean v2, v4, Lf7r;->Y:Z

    :cond_2a
    :goto_21
    invoke-static/range {v28 .. v28}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const-string v2, "cdn\u62c9\u53d6\u7684skipGuideVoice\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v1, v2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_2b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cdn\u62c9\u53d6\u7684skipGuideVoice="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v28

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/4 v2, 0x0

    iput-boolean v2, v4, Lf7r;->F:Z

    :cond_2c
    :goto_22
    invoke-static/range {v39 .. v39}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const-string v2, "cdn\u62c9\u53d6\u7684isGm\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v1, v2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :cond_2d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cdn\u62c9\u53d6\u7684isGm="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v39

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/4 v2, 0x1

    iput-boolean v2, v4, Lf7r;->C:Z

    :cond_2e
    :goto_23
    invoke-static/range {v79 .. v79}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const-string v2, "cdn\u62c9\u53d6\u7684authBackgroundEnable\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v1, v2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    :cond_2f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cdn\u62c9\u53d6\u7684authBackgroundEnable="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v79

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    const/4 v2, 0x0

    iput-boolean v2, v4, Lf7r;->A:Z

    :cond_30
    :goto_24
    invoke-static/range {v76 .. v76}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_31

    const-string v2, "cdn\u62c9\u53d6\u7684returnUserImg\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v1, v2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25

    :cond_31
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cdn\u62c9\u53d6\u7684returnUserImg="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v76

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    const/4 v2, 0x1

    iput-boolean v2, v4, Lf7r;->D:Z

    :cond_32
    :goto_25
    invoke-static/range {v30 .. v30}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_33

    const-string v2, "cdn\u62c9\u53d6\u7684uploadYTVideo\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v1, v2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_27

    :cond_33
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cdn\u62c9\u53d6\u7684uploadYTVideo="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v30

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    const/4 v2, 0x1

    goto :goto_26

    :cond_34
    const/4 v2, 0x0

    :goto_26
    iput-boolean v2, v4, Lf7r;->H:Z

    :goto_27
    invoke-static/range {v29 .. v29}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_35

    const-string v2, "cdn\u62c9\u53d6\u7684recordYtVideo\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v1, v2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_28

    :cond_35
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cdn\u62c9\u53d6\u7684recordYtVideo="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    const/4 v2, 0x1

    iput-boolean v2, v4, Lf7r;->G:Z

    :cond_36
    :goto_28
    iget-wide v2, v4, Lf7r;->L:J

    const-string v5, "enterDetectWaitTime"

    move-object/from16 v6, v38

    invoke-static {v6, v2, v3, v5}, Lqkr;->i(Ljava/lang/String;JLjava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v4, Lf7r;->L:J

    iget v2, v4, Lf7r;->b0:I

    const-string v3, "gradeTimeoutInterval"

    const/16 v5, 0x1388

    move-object/from16 v6, v82

    invoke-static {v6, v2, v3, v5}, Lqkr;->h(Ljava/lang/String;ILjava/lang/String;I)I

    move-result v2

    iput v2, v4, Lf7r;->b0:I

    iget v2, v4, Lf7r;->a0:I

    const-string v3, "retryCount"

    move-object/from16 v6, v84

    invoke-static {v6, v2, v3}, Lqkr;->g(Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    iput v2, v4, Lf7r;->a0:I

    iget v2, v4, Lf7r;->c0:I

    const-string v6, "queryInterval"

    const/16 v7, 0x1f4

    move-object/from16 v8, v85

    invoke-static {v8, v2, v6, v7}, Lqkr;->h(Ljava/lang/String;ILjava/lang/String;I)I

    move-result v2

    iput v2, v4, Lf7r;->c0:I

    iget v2, v4, Lf7r;->g0:I

    const-string v6, "willAsrTimeoutInterval"

    move-object/from16 v8, v95

    invoke-static {v8, v2, v6, v5}, Lqkr;->h(Ljava/lang/String;ILjava/lang/String;I)I

    move-result v2

    iput v2, v4, Lf7r;->g0:I

    iget v2, v4, Lf7r;->d0:I

    const-string v8, "willVideoUploadTimeout"

    move-object/from16 v9, v83

    invoke-static {v9, v2, v8, v5}, Lqkr;->h(Ljava/lang/String;ILjava/lang/String;I)I

    move-result v2

    iput v2, v4, Lf7r;->d0:I

    iget v2, v4, Lf7r;->e0:I

    const-string v8, "willUploadInterval"

    move-object/from16 v9, v86

    invoke-static {v9, v2, v8, v5}, Lqkr;->h(Ljava/lang/String;ILjava/lang/String;I)I

    move-result v2

    iput v2, v4, Lf7r;->e0:I

    iget v2, v4, Lf7r;->U:I

    const-string v8, "willFaceOutCount"

    move-object/from16 v9, v87

    invoke-static {v9, v2, v8}, Lqkr;->g(Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    iput v2, v4, Lf7r;->U:I

    iget v2, v4, Lf7r;->V:I

    const-string v8, "willPoseCount"

    move-object/from16 v9, v88

    invoke-static {v9, v2, v8}, Lqkr;->g(Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    iput v2, v4, Lf7r;->V:I

    iget v2, v4, Lf7r;->j0:I

    const-string v8, "willAsrShowNetworkTipTime"

    const/16 v9, 0x64

    move-object/from16 v11, v96

    invoke-static {v11, v2, v8, v9}, Lqkr;->h(Ljava/lang/String;ILjava/lang/String;I)I

    move-result v2

    iput v2, v4, Lf7r;->j0:I

    iget v2, v4, Lf7r;->o0:I

    const-string v8, "willAsrShowErrorTipTime"

    move-object/from16 v11, v97

    invoke-static {v11, v2, v8, v9}, Lqkr;->h(Ljava/lang/String;ILjava/lang/String;I)I

    move-result v2

    iput v2, v4, Lf7r;->o0:I

    iget v2, v4, Lf7r;->h0:I

    const-string v8, "willAsrTimeoutRetryCount"

    move-object/from16 v11, v98

    invoke-static {v11, v2, v8}, Lqkr;->g(Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    iput v2, v4, Lf7r;->h0:I

    iget v2, v4, Lf7r;->k0:I

    const-string v8, "willAsrAnswerRetryCount"

    move-object/from16 v11, v99

    invoke-static {v11, v2, v8}, Lqkr;->g(Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    iput v2, v4, Lf7r;->k0:I

    iget v2, v4, Lf7r;->l0:I

    const-string v8, "willAsrDirectlyRetryCount"

    move-object/from16 v11, v100

    invoke-static {v11, v2, v8}, Lqkr;->g(Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    iput v2, v4, Lf7r;->l0:I

    iget v2, v4, Lf7r;->q0:I

    const-string v8, "willNodRetryCount"

    move-object/from16 v11, v101

    invoke-static {v11, v2, v8}, Lqkr;->g(Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    iput v2, v4, Lf7r;->q0:I

    iget v2, v4, Lf7r;->r0:F

    const-string v8, "willReadSpeed"

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x41200000    # 10.0f

    move-object/from16 v13, v102

    invoke-static {v13, v2, v8, v11, v12}, Lqkr;->e(Ljava/lang/String;FLjava/lang/String;FF)F

    move-result v2

    iput v2, v4, Lf7r;->r0:F

    iget v2, v4, Lf7r;->s0:I

    const-string v8, "willReadExtraTime"

    move-object/from16 v13, v103

    invoke-static {v13, v2, v8}, Lqkr;->g(Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    iput v2, v4, Lf7r;->s0:I

    iget v2, v4, Lf7r;->f0:F

    const-string v8, "willVideoBitRateFactor"

    move-object/from16 v13, v94

    invoke-static {v13, v2, v8}, Lqkr;->c(Ljava/lang/String;FLjava/lang/String;)F

    move-result v2

    iput v2, v4, Lf7r;->f0:F

    iget v2, v4, Lf7r;->K0:F

    const-string v8, "willPlayVolThre"

    move-object/from16 v13, v89

    invoke-static {v13, v2, v8}, Lqkr;->c(Ljava/lang/String;FLjava/lang/String;)F

    move-result v2

    iput v2, v4, Lf7r;->K0:F

    iget-wide v13, v4, Lf7r;->O0:J

    const-wide/16 v43, 0xc8

    const-string v2, "willPlayModeWaitTime"

    move-object/from16 v39, v42

    move-wide/from16 v40, v13

    move-object/from16 v42, v2

    invoke-static/range {v39 .. v44}, Lqkr;->j(Ljava/lang/String;JLjava/lang/String;J)J

    move-result-wide v13

    iput-wide v13, v4, Lf7r;->O0:J

    iget v2, v4, Lf7r;->J0:F

    const-string v8, "willPlayLowestThre"

    move-object/from16 v13, v90

    invoke-static {v13, v2, v8}, Lqkr;->c(Ljava/lang/String;FLjava/lang/String;)F

    move-result v2

    iput v2, v4, Lf7r;->J0:F

    iget v2, v4, Lf7r;->Z:F

    const-string v8, "willScreenshotTime"

    move-object/from16 v13, v91

    invoke-static {v13, v2, v8}, Lqkr;->c(Ljava/lang/String;FLjava/lang/String;)F

    move-result v2

    iput v2, v4, Lf7r;->Z:F

    iget-wide v13, v4, Lf7r;->L0:D

    const-string v2, "willMuteThre"

    move-object/from16 v8, v92

    invoke-static {v8, v13, v14, v2}, Lqkr;->a(Ljava/lang/String;DLjava/lang/String;)D

    move-result-wide v13

    iput-wide v13, v4, Lf7r;->L0:D

    iget-wide v13, v4, Lf7r;->M0:J

    const-wide/16 v53, 0x1

    const-string v52, "willMuteTimeout"

    move-object/from16 v49, v48

    move-wide/from16 v50, v13

    invoke-static/range {v49 .. v54}, Lqkr;->j(Ljava/lang/String;JLjava/lang/String;J)J

    move-result-wide v13

    iput-wide v13, v4, Lf7r;->M0:J

    iget-wide v13, v4, Lf7r;->N0:J

    const-string v2, "willMuteDuration"

    move-object/from16 v8, v93

    invoke-static {v8, v13, v14, v2}, Lqkr;->i(Ljava/lang/String;JLjava/lang/String;)J

    move-result-wide v13

    iput-wide v13, v4, Lf7r;->N0:J

    invoke-static/range {v26 .. v26}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v8, "cdn\u62c9\u53d6\u7684lightScore\u4e3a\u7a7a\uff01use DEFAULT!"

    const-string v13, "cdn\u62c9\u53d6\u5230\u7684lightScore="

    if-eqz v2, :cond_37

    invoke-static {v1, v8}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, v26

    goto :goto_29

    :cond_37
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v26

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v14, v4, Lf7r;->b:Ljava/lang/String;

    :goto_29
    iget v2, v4, Lf7r;->c:F

    const-string v15, "luxDefault"

    move-object/from16 v11, v37

    invoke-static {v11, v2, v15}, Lqkr;->c(Ljava/lang/String;FLjava/lang/String;)F

    move-result v2

    iput v2, v4, Lf7r;->c:F

    iget v2, v4, Lf7r;->e:F

    const-string v11, "faceAreaMax"

    move-object/from16 v15, v104

    invoke-static {v15, v2, v11}, Lqkr;->c(Ljava/lang/String;FLjava/lang/String;)F

    move-result v2

    iput v2, v4, Lf7r;->e:F

    iget v2, v4, Lf7r;->d:F

    const-string v11, "faceAreaMin"

    move-object/from16 v15, v105

    invoke-static {v15, v2, v11}, Lqkr;->c(Ljava/lang/String;FLjava/lang/String;)F

    move-result v2

    iput v2, v4, Lf7r;->d:F

    iget v2, v4, Lf7r;->g:F

    const-string v11, "lightFaceYawMax"

    move-object/from16 v15, v106

    invoke-static {v15, v2, v11}, Lqkr;->t(Ljava/lang/String;FLjava/lang/String;)F

    move-result v2

    iput v2, v4, Lf7r;->g:F

    iget v2, v4, Lf7r;->f:F

    const-string v11, "faceYawMin"

    move-object/from16 v15, v107

    invoke-static {v15, v2, v11}, Lqkr;->t(Ljava/lang/String;FLjava/lang/String;)F

    move-result v2

    iput v2, v4, Lf7r;->f:F

    iget v2, v4, Lf7r;->i:F

    const-string v11, "facePitchMax"

    move-object/from16 v15, v108

    invoke-static {v15, v2, v11}, Lqkr;->t(Ljava/lang/String;FLjava/lang/String;)F

    move-result v2

    iput v2, v4, Lf7r;->i:F

    iget v2, v4, Lf7r;->h:F

    const-string v11, "facePitchMin"

    move-object/from16 v15, v109

    invoke-static {v15, v2, v11}, Lqkr;->t(Ljava/lang/String;FLjava/lang/String;)F

    move-result v2

    iput v2, v4, Lf7r;->h:F

    iget v2, v4, Lf7r;->k:F

    const-string v11, "faceRollMax"

    move-object/from16 v15, v110

    invoke-static {v15, v2, v11}, Lqkr;->t(Ljava/lang/String;FLjava/lang/String;)F

    move-result v2

    iput v2, v4, Lf7r;->k:F

    iget v2, v4, Lf7r;->j:F

    const-string v11, "faceRollMin"

    move-object/from16 v15, v111

    invoke-static {v15, v2, v11}, Lqkr;->t(Ljava/lang/String;FLjava/lang/String;)F

    move-result v2

    iput v2, v4, Lf7r;->j:F

    iget v2, v4, Lf7r;->m:F

    const-string v11, "facePointsVis"

    move-object/from16 v15, v112

    invoke-static {v15, v2, v11}, Lqkr;->c(Ljava/lang/String;FLjava/lang/String;)F

    move-result v2

    iput v2, v4, Lf7r;->m:F

    iget v2, v4, Lf7r;->l:F

    const-string v11, "facePointsPercent"

    move-object/from16 v15, v113

    invoke-static {v15, v2, v11}, Lqkr;->c(Ljava/lang/String;FLjava/lang/String;)F

    move-result v2

    iput v2, v4, Lf7r;->l:F

    iget v2, v4, Lf7r;->n:F

    const-string v11, "eyeOpenRate"

    move-object/from16 v15, v114

    invoke-static {v15, v2, v11}, Lqkr;->c(Ljava/lang/String;FLjava/lang/String;)F

    move-result v2

    iput v2, v4, Lf7r;->n:F

    move-object/from16 v2, p3

    iget v11, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->androidHighPixelThreshold:I

    if-eqz v11, :cond_38

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "cdn\u62c9\u53d6\u5230\u7684androidHighPixelThreshold="

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v15, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->androidHighPixelThreshold:I

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v11}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v11, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->androidHighPixelThreshold:I

    iput v11, v4, Lf7r;->o:I

    goto :goto_2a

    :cond_38
    const-string v11, "cdn\u62c9\u53d6\u7684androidHighPixelThreshold\u4e3a\u7a7a\uff01use DEFAULT!"

    invoke-static {v1, v11}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2a
    const-string v11, "WBFaceVerifyLanguage_zh_cn"

    move-object/from16 v15, p2

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_3b

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "use international:"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->languageSet:Ljava/util/Map;

    if-eqz v9, :cond_3a

    const-string v9, "use international cdn languageSet!"

    invoke-static {v1, v9}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p0

    invoke-virtual {v9, v15}, Le9r;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->languageSet:Ljava/util/Map;

    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    if-eqz v7, :cond_39

    invoke-virtual {v7}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v12}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v4, Lf7r;->Q0:Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    goto :goto_2c

    :cond_39
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "key="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",uiSet is null!use Default!"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2b

    :cond_3a
    move-object/from16 v9, p0

    const-string v5, "international languageSet is null!use Default!"

    :goto_2b
    invoke-static {v1, v5}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v15}, Le9r;->d(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v5

    iput-object v5, v4, Lf7r;->Q0:Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    goto :goto_2c

    :cond_3b
    move-object/from16 v9, p0

    const-string v5, "use CN."

    invoke-static {v1, v5}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2c
    iget-object v5, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->specialAppIdSet:[Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;

    if-eqz v5, :cond_76

    array-length v5, v5

    if-eqz v5, :cond_76

    const-string v5, "need special appId set!"

    invoke-static {v1, v5}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->specialAppIdSet:[Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;

    const/4 v7, 0x0

    :goto_2d
    array-length v12, v5

    if-ge v7, v12, :cond_76

    aget-object v12, v5, v7

    iget-object v12, v12, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->appIdSet:Ljava/util/List;

    if-eqz v12, :cond_74

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v21

    if-lez v21, :cond_74

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_73

    const-string v2, "appId matched!"

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v2, v5, v7

    iget-object v2, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->kyc_auth_tip_use_cam_reason:Ljava/lang/String;

    aget-object v12, v5, v7

    iget-object v12, v12, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->kyc_auth_tip_use_cam_mic_reason:Ljava/lang/String;

    move-object/from16 v21, v11

    aget-object v11, v5, v7

    iget-object v11, v11, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->kyc_auth_tip_know_and_agree:Ljava/lang/String;

    aget-object v15, v5, v7

    iget-object v15, v15, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->kyc_auth_tip_line1:Ljava/lang/String;

    aget-object v9, v5, v7

    iget-object v9, v9, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->kyc_auth_tip_line2:Ljava/lang/String;

    move-object/from16 v26, v14

    aget-object v14, v5, v7

    iget-object v14, v14, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->kyc_auth_tip_line3:Ljava/lang/String;

    move-object/from16 v25, v13

    aget-object v13, v5, v7

    iget-object v13, v13, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->kyc_auth_popup_tip:Ljava/lang/String;

    move-object/from16 v27, v8

    aget-object v8, v5, v7

    iget-object v8, v8, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->kyc_auth_tip_read_and_agree:Ljava/lang/String;

    move-object/from16 v28, v3

    aget-object v3, v5, v7

    iget-object v3, v3, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->kyc_auth_tip_user_auth:Ljava/lang/String;

    move-object/from16 v29, v6

    aget-object v6, v5, v7

    iget-object v6, v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->kyc_auth_tip_refuse_no_use:Ljava/lang/String;

    move-object/from16 v30, v10

    aget-object v10, v5, v7

    iget-object v10, v10, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->kyc_dialog_title:Ljava/lang/String;

    move-object/from16 v45, v0

    aget-object v0, v5, v7

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->kyc_dialog_text:Ljava/lang/String;

    move-object/from16 v31, v0

    aget-object v0, v5, v7

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->kyc_dialog_yes:Ljava/lang/String;

    move-object/from16 v32, v0

    aget-object v0, v5, v7

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->kyc_dialog_no:Ljava/lang/String;

    move-object/from16 v33, v0

    aget-object v0, v5, v7

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->will_service_play_no_volume_tip:Ljava/lang/String;

    move-object/from16 v34, v0

    aget-object v0, v5, v7

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->will_service_answer_no_volume_tip:Ljava/lang/String;

    move-object/from16 v35, v0

    aget-object v0, v5, v7

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->willAsrNetworkTip:Ljava/lang/String;

    move-object/from16 v36, v0

    aget-object v0, v5, v7

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->willAsrErrorTip:Ljava/lang/String;

    move-object/from16 v37, v0

    aget-object v0, v5, v7

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->willAsrEmptyTip:Ljava/lang/String;

    move-object/from16 v38, v0

    aget-object v0, v5, v7

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->willNodErrorTip:Ljava/lang/String;

    if-eqz v2, :cond_3c

    iput-object v2, v4, Lf7r;->B0:Ljava/lang/String;

    move-object/from16 v39, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v40, v7

    const-string v7, "update use_cam_reason\uff1a"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2e

    :cond_3c
    move-object/from16 v39, v5

    move/from16 v40, v7

    :goto_2e
    if-eqz v12, :cond_3d

    iput-object v12, v4, Lf7r;->C0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "update use_cam_mic_reason\uff1a"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    if-eqz v11, :cond_3e

    iput-object v11, v4, Lf7r;->t0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "update know_and_agree\uff1a"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    if-eqz v15, :cond_3f

    iput-object v15, v4, Lf7r;->u0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "update line1\uff1a"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    if-eqz v9, :cond_40

    iput-object v9, v4, Lf7r;->v0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "update line2\uff1a"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    if-eqz v14, :cond_41

    iput-object v14, v4, Lf7r;->w0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "update line3\uff1a"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    if-eqz v13, :cond_42

    iput-object v13, v4, Lf7r;->x0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "update auth_popup_tip\uff1a"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    if-eqz v8, :cond_43

    iput-object v8, v4, Lf7r;->y0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "update read_and_agree\uff1a"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    if-eqz v3, :cond_44

    iput-object v3, v4, Lf7r;->z0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "update user_auth\uff1a"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    if-eqz v6, :cond_45

    iput-object v6, v4, Lf7r;->A0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "update refuse_no_use\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    if-eqz v10, :cond_47

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x8

    if-le v2, v3, :cond_46

    const/4 v2, 0x0

    invoke-virtual {v10, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_2f

    :cond_46
    move-object v5, v10

    :goto_2f
    iput-object v5, v4, Lf7r;->D0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "update dialog_title\uff1a"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_30

    :cond_47
    const/16 v3, 0x8

    :goto_30
    if-eqz v31, :cond_49

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v5, 0xf

    if-le v2, v5, :cond_48

    move-object/from16 v2, v31

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    goto :goto_31

    :cond_48
    move-object/from16 v2, v31

    move-object v7, v2

    :goto_31
    iput-object v7, v4, Lf7r;->E0:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "update dialog_text\uff1a"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_32

    :cond_49
    const/16 v5, 0xf

    :goto_32
    if-eqz v32, :cond_4b

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v6, 0x5

    if-le v2, v6, :cond_4a

    move-object/from16 v2, v32

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    goto :goto_33

    :cond_4a
    move-object/from16 v2, v32

    move-object v8, v2

    :goto_33
    iput-object v8, v4, Lf7r;->F0:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "update dialog_yes\uff1a"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    if-eqz v33, :cond_4d

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v6, 0x5

    if-le v2, v6, :cond_4c

    move-object/from16 v2, v33

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    goto :goto_34

    :cond_4c
    move-object/from16 v2, v33

    move-object v8, v2

    :goto_34
    iput-object v8, v4, Lf7r;->G0:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "update dialog_no\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_35

    :cond_4d
    const/4 v6, 0x5

    :goto_35
    if-eqz v34, :cond_4e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "update play_no_volume_tip\uff1a"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v34

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    if-eqz v35, :cond_4f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "update answer_no_volume_tip\uff1a"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v35

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    if-eqz v36, :cond_50

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "update willAsrNetworkTip\uff1a"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v36

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    if-eqz v37, :cond_51

    move-object/from16 v2, v37

    iput-object v2, v4, Lf7r;->m0:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "update willAsrErrorTip\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    if-eqz v38, :cond_52

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "update willAsrEmptyTip\uff1a"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v38

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    if-eqz v0, :cond_53

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "update willNodErrorTip\uff1a"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    iget-boolean v0, v4, Lf7r;->O:Z

    const-string v2, ","

    if-eqz v0, :cond_56

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->useTuringSDK_and:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_55

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->useTuringSDK_and:Ljava/lang/String;

    move-object/from16 v7, v45

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_54

    const/4 v8, 0x0

    iput-boolean v8, v4, Lf7r;->O:Z

    const-string v8, "appid"

    invoke-static {v8}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->appendTuringInfo(Ljava/lang/String;)V

    :cond_54
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "update isUseTuringSdk\uff1a"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lf7r;->O:Z

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_36

    :cond_55
    move-object/from16 v7, v45

    goto :goto_37

    :cond_56
    move-object/from16 v7, v45

    const-string v0, "TuringSdk already disabled!"

    :goto_36
    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_37
    aget-object v0, v39, v40

    iget-object v8, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->outOfTime:Ljava/lang/String;

    iget-wide v9, v4, Lf7r;->p:J

    const-wide/16 v12, 0x1388

    const-string v11, "update outOfTime"

    invoke-static/range {v8 .. v13}, Lqkr;->j(Ljava/lang/String;JLjava/lang/String;J)J

    move-result-wide v8

    iput-wide v8, v4, Lf7r;->p:J

    aget-object v0, v39, v40

    iget-object v8, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->turingTime:Ljava/lang/String;

    iget-wide v9, v4, Lf7r;->q:J

    const-wide/16 v12, 0x12c

    const-string v11, "update turingTime"

    invoke-static/range {v8 .. v13}, Lqkr;->j(Ljava/lang/String;JLjava/lang/String;J)J

    move-result-wide v8

    iput-wide v8, v4, Lf7r;->q:J

    aget-object v0, v39, v40

    iget-object v8, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->recordTime:Ljava/lang/String;

    iget-wide v9, v4, Lf7r;->r:J

    const-wide/16 v12, 0x1f4

    const-string v11, "update recordTime"

    invoke-static/range {v8 .. v13}, Lqkr;->j(Ljava/lang/String;JLjava/lang/String;J)J

    move-result-wide v8

    iput-wide v8, v4, Lf7r;->r:J

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->authBackVisibleTime:Ljava/lang/String;

    iget-wide v8, v4, Lf7r;->s:J

    const-string v10, "update authBackVisibleTime"

    invoke-static {v0, v8, v9, v10}, Lqkr;->i(Ljava/lang/String;JLjava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v4, Lf7r;->s:J

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->authLoadingDelayMs:Ljava/lang/String;

    iget-wide v8, v4, Lf7r;->B:J

    const-string v10, "update authLoadingDelayMs"

    invoke-static {v0, v8, v9, v10}, Lqkr;->u(Ljava/lang/String;JLjava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v4, Lf7r;->B:J

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->verifyBackVisibleTime:Ljava/lang/String;

    iget-wide v8, v4, Lf7r;->t:J

    const-string v10, "update verifyBackVisibleTime"

    invoke-static {v0, v8, v9, v10}, Lqkr;->i(Ljava/lang/String;JLjava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v4, Lf7r;->t:J

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->ytVideoValidFrames:Ljava/lang/String;

    iget v8, v4, Lf7r;->N:I

    const-string v9, "update ytVideoValidFrames"

    invoke-static {v0, v8, v9}, Lqkr;->g(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    iput v0, v4, Lf7r;->N:I

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->wbBitRate_android:Ljava/lang/String;

    iget v8, v4, Lf7r;->w:I

    const-string v9, "update wbBitRate_android"

    invoke-static {v0, v8, v9}, Lqkr;->g(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    iput v0, v4, Lf7r;->w:I

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->wbFps_android:Ljava/lang/String;

    iget v8, v4, Lf7r;->x:I

    const-string v9, "update wbFps_android"

    invoke-static {v0, v8, v9}, Lqkr;->g(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    iput v0, v4, Lf7r;->x:I

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->ytFps_android:Ljava/lang/String;

    iget v8, v4, Lf7r;->y:I

    const-string v9, "update ytFps_android"

    invoke-static {v0, v8, v9}, Lqkr;->g(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    iput v0, v4, Lf7r;->y:I

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->ytBitRate_android:Ljava/lang/String;

    iget v8, v4, Lf7r;->v:I

    const-string v9, "update ytBitRate_android"

    invoke-static {v0, v8, v9}, Lqkr;->g(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    iput v0, v4, Lf7r;->v:I

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->actCheckNextTime:Ljava/lang/String;

    iget-wide v8, v4, Lf7r;->M:J

    const-string v10, "update actCheckNextTime"

    invoke-static {v0, v8, v9, v10}, Lqkr;->i(Ljava/lang/String;JLjava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v4, Lf7r;->M:J

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->camTokenWaitTime:Ljava/lang/String;

    iget v8, v4, Lf7r;->T:I

    const-string v9, "update camTokenWaitTime"

    invoke-static {v0, v8, v9}, Lqkr;->g(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    iput v0, v4, Lf7r;->T:I

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->dialogType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_57

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->dialogType:Ljava/lang/String;

    iput-object v0, v4, Lf7r;->z:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "update dialogType\uff1a"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v4, Lf7r;->z:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->isDetectCloseEye:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_58

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->isDetectCloseEye:Ljava/lang/String;

    iput-object v0, v4, Lf7r;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "update isDetectCloseEye\uff1a"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v4, Lf7r;->a:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->isCamCanRetry:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5a

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->isCamCanRetry:Ljava/lang/String;

    move-object/from16 v8, v30

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_59

    const/4 v9, 0x1

    goto :goto_38

    :cond_59
    const/4 v9, 0x0

    :goto_38
    iput-boolean v9, v4, Lf7r;->S:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "update isCamCanRetry\uff1a"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lf7r;->S:Z

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_39

    :cond_5a
    move-object/from16 v8, v30

    :goto_39
    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->tldToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5c

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->tldToken:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5b

    const/4 v9, 0x1

    goto :goto_3a

    :cond_5b
    const/4 v9, 0x0

    :goto_3a
    iput-boolean v9, v4, Lf7r;->Q:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "update requiredTuringToken\uff1a"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lf7r;->Q:Z

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->isWillCheckShielding:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5e

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->isWillCheckShielding:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5d

    const/4 v9, 0x1

    goto :goto_3b

    :cond_5d
    const/4 v9, 0x0

    :goto_3b
    iput-boolean v9, v4, Lf7r;->W:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "update isWillCheckShielding\uff1a"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lf7r;->W:Z

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->will_pass_play_volume_check:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_60

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->will_pass_play_volume_check:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5f

    const/4 v9, 0x1

    goto :goto_3c

    :cond_5f
    const/4 v9, 0x0

    :goto_3c
    iput-boolean v9, v4, Lf7r;->X:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "update isPassPlayVolumeCheck\uff1a"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lf7r;->X:Z

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->will_screenshot:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_62

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->will_screenshot:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_61

    const/4 v9, 0x0

    goto :goto_3d

    :cond_61
    const/4 v9, 0x1

    :goto_3d
    iput-boolean v9, v4, Lf7r;->Y:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "update screenshot\uff1a"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lf7r;->Y:Z

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->skipGuideTipVoice:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_64

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->skipGuideTipVoice:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_63

    const/4 v9, 0x0

    goto :goto_3e

    :cond_63
    const/4 v9, 0x1

    :goto_3e
    iput-boolean v9, v4, Lf7r;->F:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "update skipGuideTipVoice\uff1a"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lf7r;->F:Z

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->authPageBackgroundEnable:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_66

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->authPageBackgroundEnable:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_65

    const/4 v9, 0x0

    goto :goto_3f

    :cond_65
    const/4 v9, 0x1

    :goto_3f
    iput-boolean v9, v4, Lf7r;->A:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "update authPageBackgroundEnable\uff1a"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lf7r;->A:Z

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->isGm:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_68

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->isGm:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_67

    const/4 v9, 0x1

    goto :goto_40

    :cond_67
    const/4 v9, 0x0

    :goto_40
    iput-boolean v9, v4, Lf7r;->C:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "update isGm\uff1a"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lf7r;->C:Z

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->returnUserImage:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6a

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->returnUserImage:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_69

    const/4 v9, 0x1

    goto :goto_41

    :cond_69
    const/4 v9, 0x0

    :goto_41
    iput-boolean v9, v4, Lf7r;->D:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "update returnUserImage\uff1a"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lf7r;->D:Z

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->recordYTVideo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6c

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->recordYTVideo:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6b

    const/4 v9, 0x1

    goto :goto_42

    :cond_6b
    const/4 v9, 0x0

    :goto_42
    iput-boolean v9, v4, Lf7r;->G:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "update recordYTVideo\uff1a"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lf7r;->G:Z

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6c
    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->uploadYTVideo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6e

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->uploadYTVideo:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6d

    const/4 v9, 0x1

    goto :goto_43

    :cond_6d
    const/4 v9, 0x0

    :goto_43
    iput-boolean v9, v4, Lf7r;->H:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "update uploadYTVideo\uff1a"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lf7r;->H:Z

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->gradeTimeoutInterval:Ljava/lang/String;

    iget v2, v4, Lf7r;->b0:I

    const-string v9, "update gradeTimeout"

    const/16 v10, 0x1388

    invoke-static {v0, v2, v9, v10}, Lqkr;->h(Ljava/lang/String;ILjava/lang/String;I)I

    move-result v0

    iput v0, v4, Lf7r;->b0:I

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->gradeQueryInterval:Ljava/lang/String;

    iget v2, v4, Lf7r;->c0:I

    const-string v9, "update gradeQueryInterval"

    const/16 v10, 0x1f4

    invoke-static {v0, v2, v9, v10}, Lqkr;->h(Ljava/lang/String;ILjava/lang/String;I)I

    move-result v0

    iput v0, v4, Lf7r;->c0:I

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->willVideoTimeoutInterval:Ljava/lang/String;

    iget v2, v4, Lf7r;->d0:I

    const-string v9, "update willVideoUploadTimeout"

    const/16 v11, 0x1388

    invoke-static {v0, v2, v9, v11}, Lqkr;->h(Ljava/lang/String;ILjava/lang/String;I)I

    move-result v0

    iput v0, v4, Lf7r;->d0:I

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->willUploadTimeoutInterval:Ljava/lang/String;

    iget v2, v4, Lf7r;->e0:I

    const-string v9, "update willUploadTimeoutInterval"

    invoke-static {v0, v2, v9, v11}, Lqkr;->h(Ljava/lang/String;ILjava/lang/String;I)I

    move-result v0

    iput v0, v4, Lf7r;->e0:I

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->willVideoBitRateFactor:Ljava/lang/String;

    iget v2, v4, Lf7r;->f0:F

    const-string v9, "update willVideoBitRateFactor"

    invoke-static {v0, v2, v9}, Lqkr;->c(Ljava/lang/String;FLjava/lang/String;)F

    move-result v0

    iput v0, v4, Lf7r;->f0:F

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->enterDetectWaitTime:Ljava/lang/String;

    iget-wide v11, v4, Lf7r;->L:J

    const-string v2, "update enterDetectWaitTime"

    invoke-static {v0, v11, v12, v2}, Lqkr;->i(Ljava/lang/String;JLjava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v4, Lf7r;->L:J

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->willFaceOutCount:Ljava/lang/String;

    iget v2, v4, Lf7r;->U:I

    const-string v9, "update willFaceOutCount"

    invoke-static {v0, v2, v9}, Lqkr;->g(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    iput v0, v4, Lf7r;->U:I

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->willPoseCount:Ljava/lang/String;

    iget v2, v4, Lf7r;->V:I

    const-string v9, "update willPoseCount"

    invoke-static {v0, v2, v9}, Lqkr;->g(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    iput v0, v4, Lf7r;->V:I

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->will_service_volume_turnup_level:Ljava/lang/String;

    iget v2, v4, Lf7r;->K0:F

    const-string v9, "update willPlayVolThre"

    invoke-static {v0, v2, v9}, Lqkr;->c(Ljava/lang/String;FLjava/lang/String;)F

    move-result v0

    iput v0, v4, Lf7r;->K0:F

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->will_service_play_audio_lowest_volume:Ljava/lang/String;

    iget v2, v4, Lf7r;->J0:F

    const-string v9, "update willPlayLowestThre"

    invoke-static {v0, v2, v9}, Lqkr;->c(Ljava/lang/String;FLjava/lang/String;)F

    move-result v0

    iput v0, v4, Lf7r;->J0:F

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->will_service_screenshot_time:Ljava/lang/String;

    iget v2, v4, Lf7r;->Z:F

    const-string v9, "update willScreenshotTime"

    invoke-static {v0, v2, v9}, Lqkr;->c(Ljava/lang/String;FLjava/lang/String;)F

    move-result v0

    iput v0, v4, Lf7r;->Z:F

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->will_service_volume_detect_minlevel_and:Ljava/lang/String;

    iget-wide v11, v4, Lf7r;->L0:D

    const-string v2, "update willMuteThre"

    invoke-static {v0, v11, v12, v2}, Lqkr;->a(Ljava/lang/String;DLjava/lang/String;)D

    move-result-wide v11

    iput-wide v11, v4, Lf7r;->L0:D

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->will_service_mute_timeout:Ljava/lang/String;

    iget-wide v11, v4, Lf7r;->M0:J

    const-wide/16 v34, 0x1

    const-string v33, "update willMuiteTimeout"

    move-object/from16 v30, v0

    move-wide/from16 v31, v11

    invoke-static/range {v30 .. v35}, Lqkr;->j(Ljava/lang/String;JLjava/lang/String;J)J

    move-result-wide v11

    iput-wide v11, v4, Lf7r;->M0:J

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->will_service_volume_detect_waittime:Ljava/lang/String;

    iget-wide v11, v4, Lf7r;->N0:J

    const-string v2, "update willMuteDuration"

    invoke-static {v0, v11, v12, v2}, Lqkr;->i(Ljava/lang/String;JLjava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v4, Lf7r;->N0:J

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->will_service_play_mode_wait_time_and:Ljava/lang/String;

    iget-wide v11, v4, Lf7r;->O0:J

    const-wide/16 v34, 0xc8

    const-string v33, "update willPlayModeWaitTime"

    move-object/from16 v30, v0

    move-wide/from16 v31, v11

    invoke-static/range {v30 .. v35}, Lqkr;->j(Ljava/lang/String;JLjava/lang/String;J)J

    move-result-wide v11

    iput-wide v11, v4, Lf7r;->O0:J

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->willAsrTimeoutInterval:Ljava/lang/String;

    iget v2, v4, Lf7r;->g0:I

    move-object/from16 v9, v29

    const/16 v11, 0x1388

    invoke-static {v0, v2, v9, v11}, Lqkr;->h(Ljava/lang/String;ILjava/lang/String;I)I

    move-result v0

    iput v0, v4, Lf7r;->g0:I

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->willAsrShowNetworkTipTime:Ljava/lang/String;

    iget v2, v4, Lf7r;->j0:I

    const-string v12, "update willAsrShowNetworkTipTime"

    const/16 v13, 0x64

    invoke-static {v0, v2, v12, v13}, Lqkr;->h(Ljava/lang/String;ILjava/lang/String;I)I

    move-result v0

    iput v0, v4, Lf7r;->j0:I

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->willAsrShowErrorTipTime:Ljava/lang/String;

    iget v2, v4, Lf7r;->o0:I

    const-string v12, "update willAsrShowErrorTipTime"

    invoke-static {v0, v2, v12, v13}, Lqkr;->h(Ljava/lang/String;ILjava/lang/String;I)I

    move-result v0

    iput v0, v4, Lf7r;->o0:I

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->willAsrTimeoutRetryCount:Ljava/lang/String;

    iget v2, v4, Lf7r;->h0:I

    const-string v12, "update willAsrTimeoutRetryCount"

    invoke-static {v0, v2, v12}, Lqkr;->g(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    iput v0, v4, Lf7r;->h0:I

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->willAsrAnswerRetryCount:Ljava/lang/String;

    iget v2, v4, Lf7r;->k0:I

    const-string v12, "update willAsrAnswerRetryCount"

    invoke-static {v0, v2, v12}, Lqkr;->g(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    iput v0, v4, Lf7r;->k0:I

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->willAsrDirectlyRetryCount:Ljava/lang/String;

    iget v2, v4, Lf7r;->l0:I

    const-string v12, "update willAsrDirectlyRetryCount"

    invoke-static {v0, v2, v12}, Lqkr;->g(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    iput v0, v4, Lf7r;->l0:I

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->willNodRetryCount:Ljava/lang/String;

    iget v2, v4, Lf7r;->q0:I

    const-string v12, "update willNodRetryCount"

    invoke-static {v0, v2, v12}, Lqkr;->g(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    iput v0, v4, Lf7r;->q0:I

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->willReadSpeed:Ljava/lang/String;

    iget v2, v4, Lf7r;->r0:F

    const-string v12, "update willReadSpeed"

    const/high16 v14, 0x41200000    # 10.0f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v12, v15, v14}, Lqkr;->e(Ljava/lang/String;FLjava/lang/String;FF)F

    move-result v0

    iput v0, v4, Lf7r;->r0:F

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->willReadExtraTime:Ljava/lang/String;

    iget v2, v4, Lf7r;->s0:I

    const-string v12, "update willReadExtraTime"

    invoke-static {v0, v2, v12}, Lqkr;->g(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    iput v0, v4, Lf7r;->s0:I

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->androidFaceAreaMax:Ljava/lang/String;

    iget v2, v4, Lf7r;->e:F

    const-string v12, "update faceAreaMax"

    invoke-static {v0, v2, v12}, Lqkr;->c(Ljava/lang/String;FLjava/lang/String;)F

    move-result v0

    iput v0, v4, Lf7r;->e:F

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->androidFaceAreaMin:Ljava/lang/String;

    iget v2, v4, Lf7r;->d:F

    const-string v12, "update faceAreaMin"

    invoke-static {v0, v2, v12}, Lqkr;->c(Ljava/lang/String;FLjava/lang/String;)F

    move-result v0

    iput v0, v4, Lf7r;->d:F

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->androidFaceYawMax:Ljava/lang/String;

    iget v2, v4, Lf7r;->g:F

    const-string v12, "update lightFaceYawMax"

    invoke-static {v0, v2, v12}, Lqkr;->t(Ljava/lang/String;FLjava/lang/String;)F

    move-result v0

    iput v0, v4, Lf7r;->g:F

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->androidFaceYawMin:Ljava/lang/String;

    iget v2, v4, Lf7r;->f:F

    const-string v12, "update faceYawMin"

    invoke-static {v0, v2, v12}, Lqkr;->t(Ljava/lang/String;FLjava/lang/String;)F

    move-result v0

    iput v0, v4, Lf7r;->f:F

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->androidFacePitchMax:Ljava/lang/String;

    iget v2, v4, Lf7r;->i:F

    const-string v12, "update facePitchMax"

    invoke-static {v0, v2, v12}, Lqkr;->t(Ljava/lang/String;FLjava/lang/String;)F

    move-result v0

    iput v0, v4, Lf7r;->i:F

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->androidFacePitchMin:Ljava/lang/String;

    iget v2, v4, Lf7r;->h:F

    const-string v12, "update facePitchMin"

    invoke-static {v0, v2, v12}, Lqkr;->t(Ljava/lang/String;FLjava/lang/String;)F

    move-result v0

    iput v0, v4, Lf7r;->h:F

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->androidFaceRollMax:Ljava/lang/String;

    iget v2, v4, Lf7r;->k:F

    const-string v12, "update faceRollMax"

    invoke-static {v0, v2, v12}, Lqkr;->t(Ljava/lang/String;FLjava/lang/String;)F

    move-result v0

    iput v0, v4, Lf7r;->k:F

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->androidFaceRollMin:Ljava/lang/String;

    iget v2, v4, Lf7r;->j:F

    const-string v12, "update faceRollMin"

    invoke-static {v0, v2, v12}, Lqkr;->t(Ljava/lang/String;FLjava/lang/String;)F

    move-result v0

    iput v0, v4, Lf7r;->j:F

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->androidFacePointsVis:Ljava/lang/String;

    iget v2, v4, Lf7r;->m:F

    const-string v12, "update facePointsVis"

    invoke-static {v0, v2, v12}, Lqkr;->c(Ljava/lang/String;FLjava/lang/String;)F

    move-result v0

    iput v0, v4, Lf7r;->m:F

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->androidFacePointsPercent:Ljava/lang/String;

    iget v2, v4, Lf7r;->l:F

    const-string v12, "update facePointsPercent"

    invoke-static {v0, v2, v12}, Lqkr;->c(Ljava/lang/String;FLjava/lang/String;)F

    move-result v0

    iput v0, v4, Lf7r;->l:F

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->gradeRetryCount:Ljava/lang/String;

    iget v2, v4, Lf7r;->a0:I

    move-object/from16 v12, v28

    invoke-static {v0, v2, v12}, Lqkr;->g(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    iput v0, v4, Lf7r;->a0:I

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->encodeOutOfTime:Ljava/lang/String;

    iget-wide v5, v4, Lf7r;->u:J

    const-wide/16 v32, 0x3e8

    const-string v31, "encodeOutOfTime"

    move-object/from16 v28, v0

    move-wide/from16 v29, v5

    invoke-static/range {v28 .. v33}, Lqkr;->j(Ljava/lang/String;JLjava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, v4, Lf7r;->u:J

    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->androidEyeOpenRate:Ljava/lang/String;

    iget v2, v4, Lf7r;->n:F

    const-string v5, "eyeOpenRate"

    invoke-static {v0, v2, v5}, Lqkr;->c(Ljava/lang/String;FLjava/lang/String;)F

    move-result v0

    iput v0, v4, Lf7r;->n:F

    aget-object v0, v39, v40

    iget v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->androidHighPixelThreshold:I

    if-eqz v0, :cond_6f

    aget-object v0, v39, v40

    iget v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->androidHighPixelThreshold:I

    iput v0, v4, Lf7r;->o:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "update threshold\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lf7r;->o:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    aget-object v0, v39, v40

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->androidLightScore:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_70

    move-object/from16 v0, v27

    invoke-static {v1, v0}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    goto :goto_44

    :cond_70
    move-object/from16 v0, v27

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v25

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v26

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v2, v39, v40

    iget-object v2, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->androidLightScore:Ljava/lang/String;

    iput-object v2, v4, Lf7r;->b:Ljava/lang/String;

    :goto_44
    aget-object v2, v39, v40

    iget-object v2, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->androidScreenBrightnessPhoneList:Ljava/util/List;

    if-eqz v2, :cond_72

    aget-object v2, v39, v40

    iget-object v2, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->androidScreenBrightnessPhoneList:Ljava/util/List;

    move-object/from16 v3, v24

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_71

    const-string v2, "update match brightness list!"

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v4, Lf7r;->J:Z

    aget-object v2, v39, v40

    iget-object v2, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->screenBrightness:Ljava/lang/String;

    iget v10, v4, Lf7r;->I:F

    const-string v11, "update screenBrightness"

    const/high16 v13, 0x42c80000    # 100.0f

    const/4 v14, 0x0

    invoke-static {v2, v10, v11, v14, v13}, Lqkr;->e(Ljava/lang/String;FLjava/lang/String;FF)F

    move-result v2

    iput v2, v4, Lf7r;->I:F

    goto :goto_45

    :cond_71
    const/high16 v13, 0x42c80000    # 100.0f

    const/4 v14, 0x0

    const-string v2, "update dont match brightness list! "

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_45

    :cond_72
    move-object/from16 v3, v24

    const/high16 v13, 0x42c80000    # 100.0f

    const/4 v14, 0x0

    const-string v2, "update cant get brightness list!"

    invoke-static {v1, v2}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_45
    aget-object v2, v39, v40

    iget-object v2, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->androidBanTuringVersion:Ljava/util/List;

    aget-object v10, v39, v40

    iget-object v10, v10, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->androidBanTuringList:Ljava/util/List;

    move-object/from16 v11, p0

    invoke-virtual {v11, v2, v10}, Le9r;->l(Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v2, p2

    move-object/from16 v10, v21

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_75

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "use international:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v13}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v13, v39, v40

    iget-object v13, v13, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->languageSet:Ljava/util/Map;

    if-eqz v13, :cond_75

    const-string v13, "use international cdn languageSet!"

    invoke-static {v1, v13}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Le9r;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aget-object v14, v39, v40

    iget-object v14, v14, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$specialSet;->languageSet:Ljava/util/Map;

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    if-eqz v13, :cond_75

    invoke-virtual {v13}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v14}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v4, Lf7r;->Q0:Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    goto :goto_46

    :cond_73
    move-object v12, v3

    move-object/from16 v39, v5

    move/from16 v40, v7

    move-object v5, v13

    move-object v2, v15

    move-object/from16 v3, v24

    const/high16 v15, 0x3f800000    # 1.0f

    move-object v7, v0

    move-object v0, v8

    move-object v8, v10

    move-object v10, v11

    move-object v11, v9

    move-object v9, v6

    move-object v6, v14

    goto :goto_46

    :cond_74
    move-object v12, v3

    move-object/from16 v39, v5

    move/from16 v40, v7

    move-object v5, v13

    move-object v2, v15

    move-object/from16 v3, v24

    const/high16 v15, 0x3f800000    # 1.0f

    move-object v7, v0

    move-object v0, v8

    move-object v8, v10

    move-object v10, v11

    move-object v11, v9

    move-object v9, v6

    move-object v6, v14

    const-string v13, "no appId SET!"

    invoke-static {v1, v13}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    :goto_46
    add-int/lit8 v13, v40, 0x1

    move-object v15, v2

    move-object/from16 v24, v3

    move-object v14, v6

    move-object v6, v9

    move-object v9, v11

    move-object v3, v12

    move-object/from16 v2, p3

    move-object v11, v10

    move-object v10, v8

    move-object v8, v0

    move-object v0, v7

    move v7, v13

    move-object v13, v5

    move-object/from16 v5, v39

    goto/16 :goto_2d

    :cond_76
    move-object v7, v0

    move-object v10, v11

    move-object v2, v15

    move-object/from16 v3, v24

    move-object v11, v9

    invoke-virtual/range {p0 .. p1}, Le9r;->q(Landroid/content/Context;)V

    iget-boolean v0, v4, Lf7r;->H:Z

    if-nez v0, :cond_77

    const-string v0, "uploadYTVideo false,no need recordYTVideo"

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, Lf7r;->G:Z

    goto :goto_47

    :cond_77
    const/4 v0, 0x0

    :goto_47
    iget-object v5, v4, Lf7r;->a:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_78

    iput-boolean v0, v4, Lf7r;->E:Z

    :cond_78
    if-eqz v78, :cond_7a

    move-object/from16 v5, v78

    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_79

    const-string v3, "match not play list!not Play! "

    invoke-static {v1, v3}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, v4, Lf7r;->R:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, Lf7r;->F:Z

    goto :goto_48

    :cond_79
    const-string v0, "dont match play list! "

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_48

    :cond_7a
    const-string v0, "cdn cant get notPlay list"

    invoke-static {v1, v0}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_48
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "international,do not play voice! "

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lf7r;->F:Z

    :cond_7b
    move-object/from16 v0, p3

    iget-boolean v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->androidUseHighPixelNew:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7e

    const-string v0, "\u9700\u8981\u5224\u65ad\u662f\u5426\u4f7f\u7528720P"

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u672c\u673aandroidVer ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ";\u9608\u503cthresgold ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v4, Lf7r;->o:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v4, Lf7r;->o:I

    if-lt v0, v2, :cond_7d

    if-ne v0, v2, :cond_7c

    goto :goto_49

    :cond_7c
    const-string v0, "this devise dont use 720p"

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_4a

    :cond_7d
    :goto_49
    const-string v0, "this devise use 720p"

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_4a

    :cond_7e
    const/4 v0, 0x0

    const-string v2, "\u4e0d\u9700\u8981\u4f7f\u7528720P"

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4a
    iput-boolean v0, v4, Lf7r;->P0:Z

    return-void
.end method

.method public final l(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "GetCdnInfo"

    const-string v1, "after appId set,check version and model is use Turing"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Le9r;->a:Lf7r;

    iget-boolean v1, v1, Lf7r;->O:Z

    if-nez v1, :cond_0

    const-string p1, "appId already false"

    invoke-static {v0, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "appid"

    :goto_0
    invoke-static {p1}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->appendTuringInfo(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "versionList="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",version="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "match banTuringSdkVersionList! no use TuringSdk:osversion"

    invoke-static {v0, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Le9r;->a:Lf7r;

    iput-boolean v1, p1, Lf7r;->O:Z

    const-string p1, ""

    goto :goto_0

    :cond_1
    const-string p1, "dont match banTuringSdkVersionList list! "

    invoke-static {v0, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p1, "cdn cant get banTuringSdkVersionList list"

    invoke-static {v0, p1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz p2, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "banTuringList="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getDeviceModel()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "model="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "match banTuringSdk list! "

    invoke-static {v0, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Le9r;->a:Lf7r;

    iput-boolean v1, p1, Lf7r;->O:Z

    const-string p1, "device"

    goto/16 :goto_0

    :cond_3
    const-string p1, "dont match banTuringSdk list! "

    invoke-static {v0, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string p1, "cdn cant get banTuringSdk list"

    invoke-static {v0, p1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public m(ZLandroid/content/Context;Ljava/lang/String;Lv1r;)V
    .locals 3

    const-string p1, "GetCdnInfo"

    const-string v0, "getConfigInfo"

    invoke-static {p1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "WBFaceVerifyLanguage_zh_cn"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "/kyc/WbGradeInfoInternational.json"

    goto :goto_0

    :cond_0
    const-string v0, "/kyc/WbGradeInfo.json"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://kyccdn.tencentcloudapi.com"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start getConfigInfo request:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p1

    const-string v1, "faceservice_cdn_request"

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v2, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    new-instance p1, Le9r$a;

    invoke-direct {p1, p0, p2, p3, p4}, Le9r$a;-><init>(Le9r;Landroid/content/Context;Ljava/lang/String;Lv1r;)V

    invoke-static {v0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo;->requestExec(Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    iget-object p2, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;->signature:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "signature ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GetCdnInfo"

    invoke-static {v2, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lqkr;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lr7r;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "md5="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lqkr;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkCdnSignature:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public final p(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "WBFaceVerifyLanguage_zh_hk"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_1
    const-string v0, "WBFaceVerifyLanguage_th"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_2
    const-string v0, "WBFaceVerifyLanguage_ko"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_3
    const-string v0, "WBFaceVerifyLanguage_ja"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_4
    const-string v0, "WBFaceVerifyLanguage_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_5
    const-string v0, "WBFaceVerifyLanguage_en"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const-string p1, "kyc_language_CN"

    goto :goto_1

    :pswitch_0
    const-string p1, "kyc_language_TCN"

    goto :goto_1

    :pswitch_1
    const-string p1, "kyc_language_TH"

    goto :goto_1

    :pswitch_2
    const-string p1, "kyc_language_KR"

    goto :goto_1

    :pswitch_3
    const-string p1, "kyc_language_JP"

    goto :goto_1

    :pswitch_4
    const-string p1, "kyc_language_ID"

    goto :goto_1

    :pswitch_5
    const-string p1, "kyc_language_US"

    :goto_1
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4649e631 -> :sswitch_5
        -0x4649e5bf -> :sswitch_4
        -0x4649e5a3 -> :sswitch_3
        -0x4649e576 -> :sswitch_2
        -0x4649e466 -> :sswitch_1
        0x6f6c04ce -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Landroid/content/Context;)V
    .locals 3

    iget-boolean v0, p0, Le9r;->c:Z

    const-string v1, "GetCdnInfo"

    if-eqz v0, :cond_0

    const-string p1, "already init TuringSdk"

    invoke-static {v1, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Le9r;->c:Z

    iget-object v2, p0, Le9r;->a:Lf7r;

    iget-boolean v2, v2, Lf7r;->O:Z

    if-eqz v2, :cond_1

    const-string v2, "initTuringSdk"

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->appendTuringSdkInfo()V

    invoke-static {p1}, Lh9r;->c(Landroid/content/Context;)V

    iget-object p1, p0, Le9r;->a:Lf7r;

    iput-boolean v0, p1, Lf7r;->P:Z

    goto :goto_0

    :cond_1
    const-string p1, "no need to initTuringSdk"

    invoke-static {v1, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public r(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "GetCdnInfo"

    const-string v1, "useDefaultConfig"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lf7r;

    invoke-direct {v0}, Lf7r;-><init>()V

    iget-object v0, v0, Lf7r;->R0:Ljava/lang/String;

    invoke-virtual {p0, v0}, Le9r;->s(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Le9r;->h(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;)V

    return-void
.end method

.method public s(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;
    .locals 3

    const-string v0, "GetCdnInfo"

    const-string v1, "parseStringToConfig"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Lcom/tencent/cloud/huiyansdkface/wejson/a;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/wejson/a;-><init>()V

    :try_start_0
    const-class v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;

    invoke-virtual {v0, p1, v2}, Lcom/tencent/cloud/huiyansdkface/wejson/a;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;
    :try_end_0
    .catch Lcom/tencent/cloud/huiyansdkface/wejson/WeJsonException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    return-object v1
.end method
