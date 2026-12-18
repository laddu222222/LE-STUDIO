.class public Lcom/kuaishou/android/security/base/cloudconfig/c;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/lang/String; = "kspocfp"

.field public static final d:Ljava/lang/String; = "plc47"


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public b:Landroid/content/SharedPreferences$Editor;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kspocfp"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "kwtk_pro"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->a:Landroid/content/SharedPreferences;

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(I)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "al_dfr_fest_c_l"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public a(J)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "pl_l_p_kp"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "dfp_nu_swit"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "kwddk_pro"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(I)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "dfp_net_hr"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public b(J)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "re_last_ofline_time"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "kwtk_pro"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public b(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "env_ks_deswit"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public c()I
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "al_env_fest_ret_t"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public c(I)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "al_dfr_al_c_l"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public c(J)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "re_day_b_t"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "kwddk_pro"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public c(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "al_env_fest_c_l_sta"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public d()J
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "pl_l_p_kp"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public d(I)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "env_ks_destttt1"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public d(J)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "re_day_len"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public d(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "env_ks_swit"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public e()I
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "pl_k_p_itl"

    const/4 v2, 0x6

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public e(I)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "al_env_fest_ret_t"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public e(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "na_m_lm_en"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public f()I
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "re_net_dy_lt"

    const/16 v2, 0x32

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public f(I)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "al_ev_al_i_cycle"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public f(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "rit_ks_swit"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public g()I
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "g_r_d_d_n"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public g(I)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "al_ev_al_c"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public g(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "up_ala_swit"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public h()I
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "re_net_wt"

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public h(I)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "pl_k_p_itl"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public h(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "up_nu_swit_lt"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public i()J
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "re_last_ofline_time"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public i(I)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "g_r_d_d_n"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public i(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "up_nu_swit"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public j()I
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "re_net_one_lt"

    const/16 v2, 0xa

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public j(I)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "re_net_hr"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public k()I
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "re_net_over"

    const/4 v2, 0x7

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public k(I)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "al_rik_al_ck"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public l()I
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "re_net_hr"

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public l(I)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "up_nu_co"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public m()J
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "re_day_b_t"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public n()J
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "re_day_len"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public o()Z
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "up_ala_swit"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public p()I
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "up_nu_co"

    const/16 v2, 0x32

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public q()I
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "up_nu_li"

    const/16 v2, 0x64

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public r()Z
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "up_nu_swit"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
