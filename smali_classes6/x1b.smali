.class public Lx1b;
.super Ljava/lang/Object;


# static fields
.field public static g:Landroid/content/pm/PackageInfo;

.field public static h:Ljava/lang/String;

.field public static i:J


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lu1b;

.field public c:Lp1b;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/kwai/kanas/LifecycleCallbacks;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "^[0-9a-fA-F]{16}$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/4 v0, 0x0

    sput-object v0, Lx1b;->g:Landroid/content/pm/PackageInfo;

    const-wide/16 v0, 0x0

    sput-wide v0, Lx1b;->i:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lu1b;Lcom/kwai/kanas/LifecycleCallbacks;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1b;->a:Landroid/content/Context;

    iput-object p2, p0, Lx1b;->b:Lu1b;

    invoke-virtual {p2}, Lu1b;->e()Lp1b;

    move-result-object p1

    iput-object p1, p0, Lx1b;->c:Lp1b;

    iput-object p3, p0, Lx1b;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lx1b;->u()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0xa

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x7

    const/4 v7, 0x2

    const/16 v8, 0xd

    const/16 v9, 0xf

    const/16 v10, 0x9

    const/16 v11, 0x8

    const/16 v12, 0xb

    const/4 v13, 0x3

    const/16 v14, 0xe

    const/4 v15, 0x6

    const/16 v16, 0x10

    const/16 v17, 0x1

    const/16 v18, 0xc

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "KUAISHOU"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "GAME_DOUDIZHU"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "COSMICVIDEO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v4

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "GETKWAI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v5

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "WEB_GAME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v6

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "KUAISHOU_LIVE_MATE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v7

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "KWAI_GAME_LIVE_PLUGIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v8

    goto/16 :goto_1

    :sswitch_7
    const-string v1, "GAME_DIANDIANXIAO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v9

    goto/16 :goto_1

    :sswitch_8
    const-string v1, "ACFUN_WEB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v10

    goto :goto_1

    :sswitch_9
    const-string v1, "ACFUN_APP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v11

    goto :goto_1

    :sswitch_a
    const-string v1, "WECHAT_SMALL_APP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v12

    goto :goto_1

    :sswitch_b
    const-string v1, "KUAISHOU_VIDEO_EDITOR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v13

    goto :goto_1

    :sswitch_c
    const-string v1, "ACFUN_GAME_CENTER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v14

    goto :goto_1

    :sswitch_d
    const-string v1, "DOUTIAN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v15

    goto :goto_1

    :sswitch_e
    const-string v1, "THANOS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v0, v16

    goto :goto_1

    :sswitch_f
    const-string v1, "KUAISHOU_GAME_EXTENSION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v0, v17

    goto :goto_1

    :sswitch_10
    const-string v1, "NEBULA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v0, v18

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    packed-switch v0, :pswitch_data_0

    return v2

    :pswitch_0
    const/16 v0, 0x11

    return v0

    :pswitch_1
    return v16

    :pswitch_2
    return v9

    :pswitch_3
    return v14

    :pswitch_4
    return v8

    :pswitch_5
    return v18

    :pswitch_6
    return v12

    :pswitch_7
    return v3

    :pswitch_8
    return v10

    :pswitch_9
    return v11

    :pswitch_a
    return v6

    :pswitch_b
    return v15

    :pswitch_c
    return v5

    :pswitch_d
    return v4

    :pswitch_e
    return v13

    :pswitch_f
    return v7

    :pswitch_10
    return v17

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76fa60c1 -> :sswitch_10
        -0x70d8227c -> :sswitch_f
        -0x6c9394bb -> :sswitch_e
        -0x67345274 -> :sswitch_d
        -0x6226b200 -> :sswitch_c
        -0x3e20a83d -> :sswitch_b
        -0x3192bf30 -> :sswitch_a
        -0x1e399b41 -> :sswitch_9
        -0x1e394a0e -> :sswitch_8
        -0x1bb7da10 -> :sswitch_7
        -0x145e2c9c -> :sswitch_6
        -0x1081163a -> :sswitch_5
        0x5900e1d -> :sswitch_4
        0x265beeca -> :sswitch_3
        0x3848e0fb -> :sswitch_2
        0x40352705 -> :sswitch_1
        0x7280590d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lx1b;->i:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1388

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    invoke-static {p0}, Ldpf;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sput-wide v0, Lx1b;->i:J

    sput-object p0, Lx1b;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object p0, Lx1b;->h:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public static m(Landroid/content/Context;)I
    .locals 7

    invoke-static {p0}, Ldpf;->g(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Ldpf;->a(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-static {p0}, Ldpf;->h(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    return v3

    :cond_2
    const/4 v0, 0x6

    :try_start_0
    invoke-static {p0}, Lx1b;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const/4 v4, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    :goto_0
    move v1, v4

    goto :goto_1

    :sswitch_0
    const-string v1, "5g"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v1, v6

    goto :goto_1

    :sswitch_1
    const-string v1, "4g"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move v1, v3

    goto :goto_1

    :sswitch_2
    const-string v2, "3g"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :sswitch_3
    const-string v1, "2g"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    move v1, v2

    :cond_6
    :goto_1
    packed-switch v1, :pswitch_data_0

    return v0

    :pswitch_0
    const/4 p0, 0x7

    return p0

    :pswitch_1
    return v6

    :pswitch_2
    const/4 p0, 0x4

    return p0

    :pswitch_3
    const/4 p0, 0x5

    return p0

    :catch_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x675 -> :sswitch_3
        0x694 -> :sswitch_2
        0x6b3 -> :sswitch_1
        0x6d2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static s(Landroid/content/Context;)Landroid/content/pm/PackageInfo;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    :try_start_0
    sget-object v0, Lx1b;->g:Landroid/content/pm/PackageInfo;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    sput-object p0, Lx1b;->g:Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    :cond_0
    :goto_0
    sget-object p0, Lx1b;->g:Landroid/content/pm/PackageInfo;

    return-object p0
.end method

.method public static t(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, ""

    return-object p0

    :pswitch_0
    const-string p0, "PC_WEB"

    return-object p0

    :pswitch_1
    const-string p0, "OUTSIDE_IOS_H5"

    return-object p0

    :pswitch_2
    const-string p0, "OUTSIDE_ANDROID_H5"

    return-object p0

    :pswitch_3
    const-string p0, "IPHONE_H5"

    return-object p0

    :pswitch_4
    const-string p0, "ANDROID_PHONE_H5"

    return-object p0

    :pswitch_5
    const-string p0, "WINDOWS_PC"

    return-object p0

    :pswitch_6
    const-string p0, "IPAD"

    return-object p0

    :pswitch_7
    const-string p0, "IPHONE"

    return-object p0

    :pswitch_8
    const-string p0, "ANDROID_PAD"

    return-object p0

    :pswitch_9
    const-string p0, "ANDROID_PHONE"

    return-object p0

    :pswitch_a
    const-string p0, "UNKNOWN_PLATFORM"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic u()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public final c()Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;
    .locals 4

    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;-><init>()V

    iget-object v1, p0, Lx1b;->a:Landroid/content/Context;

    invoke-static {v1}, Lx1b;->s(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_0

    iget-object v3, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    iput-object v3, v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->versionName:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput v1, v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->versionCode:I

    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->y()Luk1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->channel:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->language:Ljava/lang/String;

    iget-object v3, p0, Lx1b;->b:Lu1b;

    invoke-virtual {v3}, Lu1b;->T()I

    move-result v3

    iput v3, v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->platform:I

    invoke-virtual {v1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->o()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lx1b;->b(Ljava/lang/String;)I

    move-result v3

    iput v3, v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->product:I

    invoke-virtual {v1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->o()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->productName:Ljava/lang/String;

    iget-object v3, p0, Lx1b;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->packageName:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->hotfixPatchVersion:Ljava/lang/String;

    iget-object v1, p0, Lx1b;->b:Lu1b;

    invoke-virtual {v1}, Lu1b;->V()Lh5m;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lx1b;->b:Lu1b;

    invoke-virtual {v1}, Lu1b;->V()Lh5m;

    move-result-object v1

    invoke-interface {v1}, Lh5m;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_2
    invoke-static {v2}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->robustInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;
    .locals 5

    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;-><init>()V

    invoke-virtual {p0}, Lx1b;->p()Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;

    invoke-virtual {p0}, Lx1b;->c()Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;

    invoke-virtual {p0}, Lx1b;->n()Lcom/kuaishou/protobuf/log/nano/ClientBase$DevicePackage;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->devicePackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$DevicePackage;

    invoke-virtual {p0}, Lx1b;->r()Lcom/kuaishou/protobuf/log/nano/ClientBase$NetworkPackage;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->networkPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$NetworkPackage;

    invoke-virtual {p0}, Lx1b;->q()Lcom/kuaishou/protobuf/log/nano/ClientBase$LocationPackage;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->locationPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$LocationPackage;

    invoke-virtual {p0}, Lx1b;->o()[Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->experiment:[Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;

    const-string v1, "3.2.5-rc4-exception-logtype02"

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->sdkVersion:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v1

    invoke-virtual {v1}, Lu1b;->W()Lh5m;

    move-result-object v1

    sget-object v2, Lcom/kwai/kanas/d;->a:Lcom/kwai/kanas/d;

    invoke-static {v1, v2}, Lv1p;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh5m;

    invoke-interface {v1}, Lh5m;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->safetyId:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v1

    invoke-virtual {v1}, Lu1b;->Y()Lh5m;

    move-result-object v1

    invoke-interface {v1}, Lh5m;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->styleType:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kanas/c;->t0()Lcom/kwai/kanas/f/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kanas/f/a;->clone()Lcom/kwai/kanas/f/a;

    move-result-object v1

    iget-object v2, p0, Lx1b;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    invoke-virtual {v2}, Lcom/kwai/kanas/LifecycleCallbacks;->p()Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/kanas/f/a;->c:Ljava/util/List;

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v2

    invoke-virtual {v2}, Lu1b;->y()Lh5m;

    move-result-object v2

    invoke-interface {v2}, Lh5m;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/kanas/f/a;->a:Ljava/lang/String;

    :try_start_0
    sget-object v2, Lmq3;->a:Lcom/google/gson/Gson;

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->globalAttr:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v2

    const-string v3, "KanasEventHelper"

    const-string v4, "buildCommonPackage toJson failed"

    invoke-interface {v2, v3, v4, v1}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method public f(JLcom/kwai/kanas/page/PageRecord;)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$AppUsageStatEvent;
    .locals 3
    .param p3    # Lcom/kwai/kanas/page/PageRecord;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$AppUsageStatEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$AppUsageStatEvent;-><init>()V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$AppUsageStatEvent;->appUseDuration:J

    invoke-virtual {p0, p3}, Lx1b;->l(Lcom/kwai/kanas/page/PageRecord;)Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$AppUsageStatEvent;->lastUrlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    return-object v0
.end method

.method public g(JLcom/kwai/kanas/page/PageRecord;)Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;
    .locals 2
    .param p3    # Lcom/kwai/kanas/page/PageRecord;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lx1b;->h()Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;-><init>()V

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    invoke-virtual {p0, p1, p2, p3}, Lx1b;->f(JLcom/kwai/kanas/page/PageRecord;)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$AppUsageStatEvent;

    move-result-object p1

    iput-object p1, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->appUsageStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$AppUsageStatEvent;

    iget-object p1, p0, Lx1b;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    invoke-virtual {p1}, Lcom/kwai/kanas/LifecycleCallbacks;->r()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public h()Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx1b;->i(Lwo3;)Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    move-result-object v0

    return-object v0
.end method

.method public i(Lwo3;)Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;
    .locals 5
    .param p1    # Lwo3;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;-><init>()V

    invoke-virtual {p0}, Lx1b;->d()Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lwo3;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->serviceName:Ljava/lang/String;

    iget-object v1, v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    invoke-virtual {p1}, Lwo3;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->subBiz:Ljava/lang/String;

    iget-object v1, v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    invoke-virtual {p1}, Lwo3;->d()Z

    move-result v2

    iput-boolean v2, v1, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->needEncrypt:Z

    iget-object v1, v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    invoke-virtual {p1}, Lwo3;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->h5ExtraAttr:Ljava/lang/String;

    iget-object v1, v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    iget-object v1, v1, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;

    invoke-virtual {p1}, Lwo3;->b()Ljava/lang/String;

    move-result-object p1

    const-string v2, "NATIVE"

    invoke-static {p1, v2}, Lern;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->container:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lx1b;->e:Ljava/lang/String;

    invoke-static {p1}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p1

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1, v1, v1}, Ljava/util/TimeZone;->getDisplayName(ZI)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v2

    const-string v3, "KanasEventHelper"

    const-string v4, "TimeZone displayName get failed"

    invoke-interface {v2, v3, v4, v1}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v2

    invoke-virtual {v2}, Lu1b;->O()La2b;

    move-result-object v2

    invoke-interface {v2, v1}, La2b;->a(Ljava/lang/Throwable;)V

    const-string v1, ""

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lx1b;->e:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lx1b;->e:Ljava/lang/String;

    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->timeZone:Ljava/lang/String;

    iget-object p1, p0, Lx1b;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    invoke-virtual {p1}, Lcom/kwai/kanas/LifecycleCallbacks;->r()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;
    .locals 1

    new-instance v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;-><init>()V

    iput-object p1, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;->action:Ljava/lang/String;

    invoke-static {p2}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    return-object v0
.end method

.method public k(IJJ)Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;
    .locals 2

    invoke-virtual {p0}, Lx1b;->h()Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;-><init>()V

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    new-instance v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$HeartBeatEvent;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$HeartBeatEvent;-><init>()V

    iput p1, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$HeartBeatEvent;->seq:I

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    iput p1, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$HeartBeatEvent;->uploadFrequency:I

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    iput p1, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$HeartBeatEvent;->appUseDuration:I

    iget-object p1, v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    iput-object v1, p1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$HeartBeatEvent;

    return-object v0
.end method

.method public l(Lcom/kwai/kanas/page/PageRecord;)Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;-><init>()V

    iget-object v1, p1, Lcom/kwai/kanas/page/PageRecord;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;->page:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/kanas/page/PageRecord;->uuid:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/kanas/page/PageRecord;->getParams()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/kanas/page/PageRecord;->getPageType()I

    move-result p1

    iput p1, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;->pageType:I

    return-object v0
.end method

.method public final n()Lcom/kuaishou/protobuf/log/nano/ClientBase$DevicePackage;
    .locals 3

    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$DevicePackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientBase$DevicePackage;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$DevicePackage;->osVersion:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$DevicePackage;->model:Ljava/lang/String;

    return-object v0
.end method

.method public final o()[Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lx1b;->c:Lp1b;

    invoke-interface {v1}, Lp1b;->a()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;

    invoke-direct {v3}, Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;->name:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;->value:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;

    return-object v0
.end method

.method public final p()Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;
    .locals 3

    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;-><init>()V

    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->y()Luk1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->userId:Ljava/lang/String;

    iget-object v2, p0, Lx1b;->b:Lu1b;

    invoke-virtual {v2}, Lu1b;->z()Lh5m;

    move-result-object v2

    invoke-interface {v2}, Lh5m;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->deviceId:Ljava/lang/String;

    iget-object v2, p0, Lx1b;->b:Lu1b;

    invoke-virtual {v2}, Lu1b;->K()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->iuId:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->globalId:Ljava/lang/String;

    iget-object v1, p0, Lx1b;->b:Lu1b;

    invoke-virtual {v1}, Lu1b;->U()Lh5m;

    move-result-object v1

    invoke-interface {v1}, Lh5m;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->randomDeviceId:Ljava/lang/String;

    iget-object v1, p0, Lx1b;->b:Lu1b;

    invoke-virtual {v1}, Lu1b;->A()Lh5m;

    move-result-object v1

    invoke-interface {v1}, Lh5m;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->deviceIdTag:Ljava/lang/String;

    return-object v0
.end method

.method public final q()Lcom/kuaishou/protobuf/log/nano/ClientBase$LocationPackage;
    .locals 4

    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$LocationPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientBase$LocationPackage;-><init>()V

    iget-object v1, p0, Lx1b;->c:Lp1b;

    invoke-interface {v1}, Lp1b;->b()Luqc;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v2, v1, Luqc;->a:Ljava/lang/String;

    invoke-static {v2}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$LocationPackage;->country:Ljava/lang/String;

    iget-object v2, v1, Luqc;->b:Ljava/lang/String;

    invoke-static {v2}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$LocationPackage;->province:Ljava/lang/String;

    iget-object v2, v1, Luqc;->c:Ljava/lang/String;

    invoke-static {v2}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$LocationPackage;->city:Ljava/lang/String;

    iget-object v2, v1, Luqc;->d:Ljava/lang/String;

    invoke-static {v2}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$LocationPackage;->county:Ljava/lang/String;

    iget-object v2, v1, Luqc;->e:Ljava/lang/String;

    invoke-static {v2}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$LocationPackage;->street:Ljava/lang/String;

    iget-wide v2, v1, Luqc;->f:D

    iput-wide v2, v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$LocationPackage;->latitude:D

    iget-wide v1, v1, Luqc;->g:D

    iput-wide v1, v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$LocationPackage;->longitude:D

    return-object v0
.end method

.method public final r()Lcom/kuaishou/protobuf/log/nano/ClientBase$NetworkPackage;
    .locals 2

    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$NetworkPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientBase$NetworkPackage;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$NetworkPackage;->ip:Ljava/lang/String;

    iget-object v1, p0, Lx1b;->a:Landroid/content/Context;

    invoke-static {v1}, Lx1b;->m(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$NetworkPackage;->type:I

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v1

    invoke-virtual {v1}, Lu1b;->f()Lh5m;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lh5m;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lx1b;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, Lx1b;->a:Landroid/content/Context;

    invoke-static {v1}, Ldpf;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lx1b;->d:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lx1b;->d:Ljava/lang/String;

    invoke-static {v1}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$NetworkPackage;->isp:Ljava/lang/String;

    :cond_1
    return-object v0
.end method
