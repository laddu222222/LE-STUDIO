.class public final Lcom/kuaishou/weapon/gp/cg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "plc001_cd_ie"

.field public static final b:Ljava/lang/String; = "plc001_cd_ie_0"

.field public static final c:Ljava/lang/String; = "plc001_cd_ie_1"

.field public static final d:Ljava/lang/String; = "plc001_cd_ie_di"

.field public static final e:Ljava/lang/String; = "plc001_cd_is"

.field public static final f:Ljava/lang/String; = "plc001_cd_is_1"

.field public static final g:Ljava/lang/String; = "plc001_cd_is_2"

.field public static final h:Ljava/lang/String; = "plc001_cd_is_si"

.field public static final i:Ljava/lang/String; = "plc001_cd_ic"

.field public static final j:Ljava/lang/String; = "plc001_cd_ic_1"

.field public static final k:Ljava/lang/String; = "plc001_cd_ic_2"

.field public static final l:Ljava/lang/String; = "plc001_cd_ic_sn"

.field public static final m:Ljava/lang/String; = "plc001_cd_mc"

.field public static final n:Ljava/lang/String; = "plc001_cd_ai"


# instance fields
.field public o:Lcom/kuaishou/weapon/gp/gp;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/gp/gp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/cg;->o:Lcom/kuaishou/weapon/gp/gp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/cg;->o:Lcom/kuaishou/weapon/gp/gp;

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/weapon/gp/gp;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    return-object p1

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-object p2
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/cg;->o:Lcom/kuaishou/weapon/gp/gp;

    invoke-virtual {v1, p1, p2}, Lcom/kuaishou/weapon/gp/gp;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return v0
.end method
