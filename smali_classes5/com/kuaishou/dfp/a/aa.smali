.class public Lcom/kuaishou/dfp/a/aa;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "kscfgdfp"

.field public static final b:Ljava/lang/String; = "xytk"

.field public static final c:Ljava/lang/String; = "xysek"

.field public static final d:Ljava/lang/String; = "kwtk"

.field public static final e:Ljava/lang/String; = "na_m_lm_en"

.field public static final f:Ljava/lang/String; = "dfpt_lf_cl_decihas"

.field public static final g:Ljava/lang/String; = "dfpt_lf_th_id_9440"

.field public static final h:Ljava/lang/String; = "dfpt_lf_in_decitt_9440"

.field public static final i:Ljava/lang/String; = "dfpt_lf_th_decitt_9440"

.field public static final j:Ljava/lang/String; = "kwtk_dd_9440"

.field public static final k:Ljava/lang/String; = "xycl_sta_9440"

.field public static final l:Ljava/lang/String; = "al_dfr_dd_re_p_sta_9440"

.field public static final m:Ljava/lang/String; = "al_dfr_dd_re_p_sttt_time"

.field public static final n:Ljava/lang/String; = "dfpt_lf_th_idtt_9440"

.field public static final o:Ljava/lang/String; = "dfttt_l_idr_ks_ts_9440"

.field public static final p:Ljava/lang/String; = "dfttt_l_chc_ks_ts_9440"

.field public static final q:Ljava/lang/String; = "re_chc_in_ts_9440"

.field public static final r:Ljava/lang/String; = "re_chc_cl_sw_9440"

.field public static final s:Ljava/lang/String; = "dfpt_l_idr_d_9440"

.field public static final t:Ljava/lang/String; = "sd_in_idr_ks_ts_9440"


# instance fields
.field public u:Landroid/content/SharedPreferences;

.field public v:Landroid/content/SharedPreferences$Editor;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    const-string v0, "kscfgdfp"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/dfp/a/aa;->u:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    const-string v1, "dfttt_l_idr_ks_ts_9440"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public a(J)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    const-string v1, "al_dfr_dd_re_p_sttt_time"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    const-string v1, "kwtk"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    const-string v1, "xytk"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public a()Z
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->u:Landroid/content/SharedPreferences;

    const-string v1, "xytk"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public b(I)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    const-string v1, "re_chc_in_ts_9440"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public b(J)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    const-string v1, "dfttt_l_chc_ks_ts_9440"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    const-string v1, "dfpt_lf_cl_decihas"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public b(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    const-string v1, "xysek"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public b()Z
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->u:Landroid/content/SharedPreferences;

    const-string v1, "xysek"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->u:Landroid/content/SharedPreferences;

    const-string v1, "kwtk"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c(J)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    const-string v1, "repf_yun_cor_ti"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    const-string v1, "kwtk_dd_9440"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public c(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    const-string v1, "xycl_sta_9440"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public d(J)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    const-string v1, "sd_in_idr_ks_ts_9440"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    const-string v1, "dfpt_lf_th_decitt_9440"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public d(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    const-string v1, "al_dfr_dd_re_p_sta_9440"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public d()Z
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->u:Landroid/content/SharedPreferences;

    const-string v1, "na_m_lm_en"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->u:Landroid/content/SharedPreferences;

    const-string v1, "dfpt_lf_cl_decihas"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    const-string v1, "dfpt_lf_in_decitt_9440"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public e(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    const-string v1, "re_chc_cl_sw_9440"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    const-string v1, "dfpt_lf_th_id_9440"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public f()Z
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->u:Landroid/content/SharedPreferences;

    const-string v1, "xycl_sta_9440"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->u:Landroid/content/SharedPreferences;

    const-string v1, "kwtk_dd_9440"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    const-string v1, "dfpt_lf_th_idtt_9440"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->u:Landroid/content/SharedPreferences;

    const-string v1, "dfpt_lf_th_decitt_9440"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    const-string v1, "dfpt_l_idr_d_9440"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/dfp/a/aa;->v:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->u:Landroid/content/SharedPreferences;

    const-string v1, "dfpt_lf_in_decitt_9440"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j()Z
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->u:Landroid/content/SharedPreferences;

    const-string v1, "al_dfr_dd_re_p_sta_9440"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public k()J
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->u:Landroid/content/SharedPreferences;

    const-string v1, "al_dfr_dd_re_p_sttt_time"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public l()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->u:Landroid/content/SharedPreferences;

    const-string v1, "dfpt_lf_th_id_9440"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->u:Landroid/content/SharedPreferences;

    const-string v1, "dfpt_lf_th_idtt_9440"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public n()I
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->u:Landroid/content/SharedPreferences;

    const-string v1, "dfttt_l_idr_ks_ts_9440"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public o()J
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->u:Landroid/content/SharedPreferences;

    const-string v1, "dfttt_l_chc_ks_ts_9440"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public p()I
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->u:Landroid/content/SharedPreferences;

    const-string v1, "re_chc_in_ts_9440"

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public q()Z
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->u:Landroid/content/SharedPreferences;

    const-string v1, "re_chc_cl_sw_9440"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public r()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->u:Landroid/content/SharedPreferences;

    const-string v1, "dfpt_l_idr_d_9440"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public s()J
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->u:Landroid/content/SharedPreferences;

    const-string v1, "repf_yun_cor_ti"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public t()J
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/dfp/a/aa;->u:Landroid/content/SharedPreferences;

    const-string v1, "sd_in_idr_ks_ts_9440"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method
