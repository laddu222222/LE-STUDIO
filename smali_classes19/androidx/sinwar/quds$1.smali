.class Landroidx/sinwar/quds$1;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/sinwar/quds;->show(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field fromCache:Z

.field final val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    iput-object p1, p0, Landroidx/sinwar/quds$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/sinwar/quds$1;->fromCache:Z

    invoke-static {}, Landroidx/sinwar/۟ۢۥۤ۠;->ۢۥۧۥ()I

    move-result v1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-ltz v1, :cond_0

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    const-string v0, "bQpkgmTjE7SHb7xWTn75lu"

    invoke-static {v0}, Landroidx/sinwar/۟ۢۥۤ۠;->ۧ۠ۢ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(F)V

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_3
    .end sparse-switch
.end method

.method static synthetic lambda$onPostExecute$0(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۧۤۦۦ()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Landroidx/sinwar/ۣۧ۟۠;->۟۠ۤ۠۟(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {p0, v0}, Landroidx/sinwar/۟ۢۥۤ۠;->ۧۢ۠ۢ(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_1
    :sswitch_0
    invoke-static {}, Landroidx/sinwar/۟ۡۨۨۢ;->۟۟ۢۥۤ()I

    move-result v1

    const/16 v0, 0x6cc

    :goto_2
    xor-int/lit16 v0, v0, 0x6dd

    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    if-ltz v1, :cond_0

    const/16 v0, 0x729

    goto :goto_2

    :sswitch_2
    const/16 v0, 0x66f

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Landroidx/sinwar/۟ۢۥۤ۠;->۟ۥۦۧۨ()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroidx/sinwar/۟ۤۡۦۢ;->ۡۥۣ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, Landroidx/sinwar/۟ۢۥۤ۠;->۟ۥۡۨۧ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    :sswitch_3
    const/16 v0, 0x70a

    goto :goto_2

    :sswitch_4
    const-string v0, "jpsSzisQWT0zz3SSGkW9S85cPiy"

    invoke-static {v0}, Landroidx/sinwar/ۣۧ۟۠;->ۣۣۣ۟ۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(I)V

    :sswitch_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_1
        0x36 -> :sswitch_3
        0x1d7 -> :sswitch_5
        0x1f4 -> :sswitch_4
    .end sparse-switch
.end method

.method static synthetic lambda$onPostExecute$1(Landroid/app/Activity;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroidx/sinwar/ۡۨ۟ۢ;->۠۟۠۟(Ljava/lang/Object;Z)Z

    invoke-static {p0}, Landroidx/sinwar/۟ۤۡۦۢ;->ۥۥۨۢ(Ljava/lang/Object;)V

    invoke-static {}, Landroidx/sinwar/۟ۡۨۨۢ;->۟۟ۢۥۤ()I

    move-result v1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-ltz v1, :cond_0

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    const-string v0, "UAp"

    invoke-static {v0}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۥۧۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_3
    .end sparse-switch
.end method

.method static synthetic lambda$onPostExecute$2(Landroid/app/AlertDialog;Landroid/content/Context;Landroid/view/View;)V
    .locals 20

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-string v11, "\u06e2\u06e3\u06df"

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object v3, v6

    move-object/from16 v19, v2

    move-object v2, v11

    move-object/from16 v11, v19

    :goto_0
    invoke-static {v2}, Landroidx/sinwar/ۣۧ۟۠;->ۣ۟ۧ۠ۦ(Ljava/lang/Object;)I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    const-wide/16 v4, 0x1c2

    invoke-static {v12, v11, v4, v5}, Landroidx/sinwar/ۣۧ۟۠;->ۣۤۦۤ(Ljava/lang/Object;Ljava/lang/Object;J)Z

    const-string v2, "\u06e6\u06e5\u06e6"

    goto :goto_0

    :sswitch_0
    invoke-static/range {v17 .. v17}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۡۧۧ۟(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    const-string v4, "\u06e7\u06e5\u06e0"

    move-object/from16 v16, v2

    move-object v2, v4

    goto :goto_0

    :sswitch_1
    invoke-static/range {p0 .. p0}, Landroidx/sinwar/۟ۢۥۤ۠;->ۥۡۡۤ(Ljava/lang/Object;)V

    const-string v2, "\u06e0\u06df\u06e5"

    goto :goto_0

    :sswitch_2
    invoke-static/range {v18 .. v18}, Landroidx/sinwar/۟ۢۥۤ۠;->۟ۦۣۤ(Ljava/lang/Object;)Landroid/view/Window;

    move-result-object v2

    const-string v4, "\u06df\u06e4\u06e0"

    move-object/from16 v17, v2

    move-object v2, v4

    goto :goto_0

    :sswitch_3
    new-instance v2, Landroidx/sinwar/quds$1$$quds2;

    move-object/from16 v0, v18

    invoke-direct {v2, v0}, Landroidx/sinwar/quds$1$$quds2;-><init>(Landroid/app/Activity;)V

    const-string v4, "\u06e8\u06e8"

    move-object v11, v2

    move-object v2, v4

    goto :goto_0

    :sswitch_4
    new-instance v2, Landroid/view/animation/ScaleAnimation;

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3f59999a    # 0.85f

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3f59999a    # 0.85f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x1

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-string v3, "\u06e8\u06e5\u06e5"

    move-object/from16 v19, v2

    move-object v2, v3

    move-object/from16 v3, v19

    goto :goto_0

    :sswitch_5
    move-object/from16 v0, v16

    invoke-static {v0, v15}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۡۥ۟ۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "\u06e4\u06e5\u06e4"

    goto :goto_0

    :sswitch_6
    const-wide/16 v4, 0x190

    invoke-static {v3, v4, v5}, Landroidx/sinwar/۟ۢۥۤ۠;->ۣ۟ۧۡ۠(Ljava/lang/Object;J)V

    const-string v2, "\u06e0\u06df\u06e4"

    goto :goto_0

    :sswitch_7
    new-instance v2, Landroid/view/animation/AnimationSet;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    const-string v4, "\u06e0\u06e5"

    move-object v15, v2

    move-object v2, v4

    goto :goto_0

    :sswitch_8
    invoke-static {v3, v14}, Landroidx/sinwar/۟ۤۡۦۢ;->ۦۨۧ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "\u06e6\u06e0\u06df"

    goto :goto_0

    :sswitch_9
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    const-string v4, "\u06df\u06e3\u06e2"

    move-object v12, v2

    move-object v2, v4

    goto :goto_0

    :sswitch_a
    const-wide/16 v4, 0x190

    invoke-static {v13, v4, v5}, Landroidx/sinwar/ۣۧ۟۠;->۠ۥۧۡ(Ljava/lang/Object;J)V

    const-string v2, "\u06e1\u06e0"

    goto/16 :goto_0

    :sswitch_b
    move-object/from16 v2, p1

    check-cast v2, Landroid/app/Activity;

    const-string v4, "\u06e6\u06e7\u06df"

    move-object/from16 v18, v2

    move-object v2, v4

    goto/16 :goto_0

    :sswitch_c
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v4, "\u06e6\u06df"

    move-object v14, v2

    move-object v2, v4

    goto/16 :goto_0

    :sswitch_d
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-string v4, "\u06e5\u06df"

    move-object v13, v2

    move-object v2, v4

    goto/16 :goto_0

    :sswitch_e
    invoke-static {v15, v3}, Landroidx/sinwar/۟ۤۡۦۢ;->ۦۧۥۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "\u06e7\u06e2\u06e0"

    goto/16 :goto_0

    :sswitch_f
    invoke-static {v15, v13}, Landroidx/sinwar/۟ۤۡۦۢ;->ۦۧۥۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "\u06e1\u06e6\u06e2"

    goto/16 :goto_0

    :sswitch_10
    return-void

    :sswitch_data_0
    .sparse-switch
        0xdc05 -> :sswitch_4
        0xdc1f -> :sswitch_e
        0xdc9a -> :sswitch_a
        0xdcb9 -> :sswitch_8
        0x1aa77e -> :sswitch_3
        0x1aa79b -> :sswitch_0
        0x1aaac5 -> :sswitch_c
        0x1aaac6 -> :sswitch_b
        0x1aaf5d -> :sswitch_5
        0x1ab2be -> :sswitch_1
        0x1aba83 -> :sswitch_9
        0x1ac165 -> :sswitch_d
        0x1ac207 -> :sswitch_10
        0x1ac23e -> :sswitch_2
        0x1ac565 -> :sswitch_f
        0x1ac5c2 -> :sswitch_7
        0x1ac988 -> :sswitch_6
    .end sparse-switch
.end method

.method public static ۟۠ۧۨ(Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 2

    invoke-static {}, Landroidx/sinwar/۟ۤۡۦۢ;->ۧۨ۠()I

    move-result v1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-ltz v1, :cond_0

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    check-cast p0, Landroidx/sinwar/quds$1;

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Landroidx/sinwar/quds$1;->doInBackground([Ljava/lang/Void;)Lorg/json/JSONObject;

    move-result-object v0

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x0

    const/16 v1, 0x6cc

    :goto_1
    xor-int/lit16 v1, v1, 0x6dd

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const/16 v1, 0x6eb

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x36 -> :sswitch_3
    .end sparse-switch
.end method

.method public static ۣ۟ۨۨۨ(Ljava/lang/Object;F)I
    .locals 2

    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۦ۟ۥۤ()I

    move-result v1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-lez v1, :cond_0

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p1}, Landroidx/sinwar/quds;->-$$Nest$smdp(Landroid/content/Context;F)I

    move-result v0

    :sswitch_3
    return v0

    :sswitch_4
    const/4 v0, 0x0

    const/16 v1, 0x6cc

    :goto_1
    xor-int/lit16 v1, v1, 0x6dd

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const/16 v1, 0x6eb

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x36 -> :sswitch_3
    .end sparse-switch
.end method

.method public static ۟ۤۤۨۦ(Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۡۨۡ()I

    move-result v1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-lez v1, :cond_0

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    check-cast p0, Landroid/app/AlertDialog;

    invoke-static {p0}, Landroidx/sinwar/quds;->-$$Nest$sfputcurrentDialog(Landroid/app/AlertDialog;)V

    :sswitch_3
    return-void

    :sswitch_4
    const/16 v0, 0x6cc

    :goto_1
    xor-int/lit16 v0, v0, 0x6dd

    sparse-switch v0, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const/16 v0, 0x6eb

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x36 -> :sswitch_3
    .end sparse-switch
.end method

.method public static ۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;
    .locals 2

    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۦ۟ۥۤ()I

    move-result v1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-ltz v1, :cond_0

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    check-cast p0, Landroidx/sinwar/quds$1;

    iget-object v0, p0, Landroidx/sinwar/quds$1;->val$context:Landroid/content/Context;

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x0

    const/16 v1, 0x6cc

    :goto_1
    xor-int/lit16 v1, v1, 0x6dd

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const/16 v1, 0x6eb

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x36 -> :sswitch_3
    .end sparse-switch
.end method

.method public static ۟ۦۣۦۤ(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۡۨۡ()I

    move-result v1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-ltz v1, :cond_0

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Landroidx/sinwar/quds;->-$$Nest$smisDarkMode(Landroid/content/Context;)Z

    move-result v0

    :sswitch_3
    return v0

    :sswitch_4
    const/4 v0, 0x0

    const/16 v1, 0x6cc

    :goto_1
    xor-int/lit16 v1, v1, 0x6dd

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const/16 v1, 0x6eb

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x36 -> :sswitch_3
    .end sparse-switch
.end method

.method public static ۣۣۢۡ()Landroid/app/AlertDialog;
    .locals 2

    invoke-static {}, Landroidx/sinwar/۟ۤۡۦۢ;->ۧۨ۠()I

    move-result v1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-ltz v1, :cond_0

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    invoke-static {}, Landroidx/sinwar/quds;->-$$Nest$sfgetcurrentDialog()Landroid/app/AlertDialog;

    move-result-object v0

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x0

    const/16 v1, 0x6cc

    :goto_1
    xor-int/lit16 v1, v1, 0x6dd

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const/16 v1, 0x6eb

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x36 -> :sswitch_3
    .end sparse-switch
.end method

.method public static ۤۥۦۧ(Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۡۨۡ()I

    move-result v1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-lez v1, :cond_0

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Landroidx/sinwar/quds;->-$$Nest$smdeif(Landroid/content/Context;)V

    :sswitch_3
    return-void

    :sswitch_4
    const/16 v0, 0x6cc

    :goto_1
    xor-int/lit16 v0, v0, 0x6dd

    sparse-switch v0, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const/16 v0, 0x6eb

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x36 -> :sswitch_3
    .end sparse-switch
.end method

.method public static ۥۡ۟ۦ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Landroidx/sinwar/۟ۢۥۤ۠;->ۢۥۧۥ()I

    move-result v1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-gtz v1, :cond_0

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    check-cast p0, Landroidx/sinwar/quds$1;

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Landroidx/sinwar/quds$1;->onPostExecute(Lorg/json/JSONObject;)V

    :sswitch_3
    invoke-static {}, Landroidx/sinwar/۟ۤۡۦۢ;->ۧۨ۠()I

    move-result v1

    const/16 v0, 0x6cc

    :goto_1
    xor-int/lit16 v0, v0, 0x6dd

    sparse-switch v0, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    if-gtz v1, :cond_1

    const/16 v0, 0x729

    goto :goto_1

    :cond_1
    :sswitch_5
    const/16 v0, 0x70a

    goto :goto_1

    :sswitch_6
    const-string v0, "sFOjDHHYKpXLip1"

    invoke-static {v0}, Landroidx/sinwar/۟ۤۡۦۢ;->ۡۨۤۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(I)V

    :sswitch_7
    return-void

    :sswitch_8
    const/16 v0, 0x748

    :goto_2
    xor-int/lit16 v0, v0, 0x759

    sparse-switch v0, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const v0, 0xbe22

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_4
        0x36 -> :sswitch_5
        0x1d7 -> :sswitch_7
        0x1f4 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x11 -> :sswitch_9
        0xb97b -> :sswitch_3
    .end sparse-switch
.end method

.method public static ۥۦۥۨ(Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Landroidx/sinwar/۟ۤۡۦۢ;->ۧۨ۠()I

    move-result v1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-ltz v1, :cond_0

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p0}, Landroidx/sinwar/quds;->-$$Nest$sfputlastShownJson(Lorg/json/JSONObject;)V

    :sswitch_3
    return-void

    :sswitch_4
    const/16 v0, 0x6cc

    :goto_1
    xor-int/lit16 v0, v0, 0x6dd

    sparse-switch v0, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const/16 v0, 0x6eb

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x36 -> :sswitch_3
    .end sparse-switch
.end method

.method public static ۦ۠ۦۦ(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {}, Landroidx/sinwar/۟ۢۥۤ۠;->ۢۥۧۥ()I

    move-result v1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-gtz v1, :cond_0

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    check-cast p0, Landroidx/sinwar/quds$1;

    iget-boolean v0, p0, Landroidx/sinwar/quds$1;->fromCache:Z

    :sswitch_3
    return v0

    :sswitch_4
    const/4 v0, 0x0

    const/16 v1, 0x6cc

    :goto_1
    xor-int/lit16 v1, v1, 0x6dd

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const/16 v1, 0x6eb

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x36 -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Ljava/lang/Void;

    invoke-static {p0, p1}, Landroidx/sinwar/quds$1;->۟۠ۧۨ(Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Lorg/json/JSONObject;
    .locals 7

    const/4 v1, 0x0

    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۥۣۨۢ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroidx/sinwar/۟ۢۥۤ۠;->ۣۣ۠۠()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۥۡ۟ۥ()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/sinwar/۟ۤۡۦۢ;->ۣ۟ۨۨۧ(Ljava/lang/Object;)Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const/16 v4, 0x708

    invoke-static {v0, v4}, Landroidx/sinwar/ۡۨ۟ۢ;->ۤۦۤۦ(Ljava/lang/Object;I)V

    const/16 v4, 0x708

    invoke-static {v0, v4}, Landroidx/sinwar/۟ۢۥۤ۠;->۠ۡۧ(Ljava/lang/Object;I)V

    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-static {v0}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۢۡۨۨ(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    :sswitch_0
    invoke-static {v4}, Landroidx/sinwar/۟ۤۡۦۢ;->۟ۦۣۧۤ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_1
    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_2
    if-eqz v6, :cond_0

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_3
    invoke-static {v5, v6}, Landroidx/sinwar/ۡۨ۟ۢ;->۠ۤۥۤ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x6cc

    :goto_1
    xor-int/lit16 v0, v0, 0x6dd

    sparse-switch v0, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x6eb

    goto :goto_1

    :sswitch_5
    invoke-static {v4}, Landroidx/sinwar/۟ۢۥۤ۠;->۟ۥۨۧۢ(Ljava/lang/Object;)V

    invoke-static {v5}, Landroidx/sinwar/ۣۧ۟۠;->۟ۡۥ۟ۤ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroidx/sinwar/ۡۨ۟ۢ;->ۦۦ۠ۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->۟ۥۡۧۨ()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroidx/sinwar/۟ۤۡۦۢ;->۠ۡۡ۟(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x748

    :goto_2
    xor-int/lit16 v0, v0, 0x759

    sparse-switch v0, :sswitch_data_2

    goto :goto_2

    :sswitch_6
    if-nez v5, :cond_1

    const v0, 0xbe60

    goto :goto_2

    :cond_1
    :sswitch_7
    const v0, 0xbe41

    goto :goto_2

    :sswitch_8
    move-object v0, v1

    :goto_3
    return-object v0

    :sswitch_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v3, v6}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۡۦۥۦ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-static {v5}, Landroidx/sinwar/۟ۤۡۦۢ;->ۨ۠ۢۡ(Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-static {v5, v2, v4}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۦۤۢ۟(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-static {v4}, Landroidx/sinwar/ۣۧ۟۠;->۟ۥۧۡۧ(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۡۦۥۦ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroidx/sinwar/۟ۤۡۦۢ;->۟۠ۨ۠۠(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v0, 0xbe7f

    :goto_4
    const v3, 0xbe90

    xor-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_3

    goto :goto_4

    :cond_2
    :sswitch_a
    const v0, 0xbebd

    goto :goto_4

    :sswitch_b
    if-eqz v2, :cond_2

    const v0, 0xbedc

    goto :goto_4

    :sswitch_c
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/sinwar/quds$1;->fromCache:Z

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    :sswitch_d
    move-object v0, v1

    goto :goto_3

    :sswitch_e
    const v0, 0xbefb

    :goto_5
    const v2, 0xbf0c

    xor-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_4

    goto :goto_5

    :sswitch_f
    const v0, 0xbf1a

    goto :goto_5

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x31 -> :sswitch_2
        0xcc -> :sswitch_3
        0xef -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_4
        0x36 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x11 -> :sswitch_6
        0xb918 -> :sswitch_9
        0xb939 -> :sswitch_8
        0xb97b -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xe -> :sswitch_a
        0x2d -> :sswitch_e
        0x4c -> :sswitch_c
        0xef -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x16 -> :sswitch_d
        0x1f7 -> :sswitch_f
    .end sparse-switch
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {p0, p1}, Landroidx/sinwar/quds$1;->ۥۡ۟ۦ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroidx/sinwar/۟ۡۨۨۢ;->۟۟ۢۥۤ()I

    move-result v1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-ltz v1, :cond_0

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    const-string v0, "DuzbNdnFMqY9wiBXc"

    invoke-static {v0}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۥۧۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_3
    .end sparse-switch
.end method

.method protected onPostExecute(Lorg/json/JSONObject;)V
    .locals 27

    const/16 v2, 0x650

    :goto_0
    xor-int/lit16 v2, v2, 0x661

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v2, 0x68e

    goto :goto_0

    :sswitch_1
    if-eqz p1, :cond_0

    const/16 v2, 0x6ad

    goto :goto_0

    :sswitch_2
    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->۟۠ۥۡۥ()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v2, v3}, Landroidx/sinwar/۟ۢۥۤ۠;->ۢ۟ۥۣ(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    const/16 v2, 0x6cc

    :goto_1
    xor-int/lit16 v2, v2, 0x6dd

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    if-nez v3, :cond_1

    const/16 v2, 0x729

    goto :goto_1

    :cond_1
    :sswitch_4
    const/16 v2, 0x70a

    goto :goto_1

    :sswitch_5
    const/16 v2, 0x748

    :goto_2
    xor-int/lit16 v2, v2, 0x759

    sparse-switch v2, :sswitch_data_2

    goto :goto_2

    :sswitch_6
    const v2, 0xbe22

    goto :goto_2

    :sswitch_7
    const v2, 0xbe7f

    :goto_3
    const v4, 0xbe90

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_3

    goto :goto_3

    :cond_2
    :sswitch_8
    const v2, 0xbebd

    goto :goto_3

    :sswitch_9
    if-nez v3, :cond_2

    const v2, 0xbedc

    goto :goto_3

    :sswitch_a
    invoke-static {}, Landroidx/sinwar/۟ۤۡۦۢ;->ۧۨ۠()I

    move-result v3

    const v2, 0xbefb

    :goto_4
    const v4, 0xbf0c

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_4

    goto :goto_4

    :cond_3
    :sswitch_b
    const v2, 0xbf39

    goto :goto_4

    :sswitch_c
    if-gtz v3, :cond_3

    const v2, 0xc1e3

    goto :goto_4

    :sswitch_d
    const-string v2, "dWj6zE"

    invoke-static {v2}, Landroidx/sinwar/۟ۡۨۨۢ;->۟ۢ۟ۡ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :goto_5
    :sswitch_e
    return-void

    :sswitch_f
    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    instance-of v4, v2, Landroid/app/Activity;

    const v3, 0xc202

    :goto_6
    const v5, 0xc213

    xor-int/2addr v3, v5

    sparse-switch v3, :sswitch_data_5

    goto :goto_6

    :sswitch_10
    if-eqz v4, :cond_4

    const v3, 0xc25f

    goto :goto_6

    :cond_4
    :sswitch_11
    const v3, 0xc240

    goto :goto_6

    :sswitch_12
    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Landroidx/sinwar/ۣۧ۟۠;->۟ۧ۠ۨ۟(Ljava/lang/Object;)Z

    move-result v3

    const v2, 0xc27e

    :goto_7
    const v4, 0xc28f

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_6

    goto :goto_7

    :cond_5
    :sswitch_13
    const v2, 0xc2bc

    goto :goto_7

    :sswitch_14
    if-eqz v3, :cond_5

    const v2, 0xc2db

    goto :goto_7

    :sswitch_15
    const v2, 0xc2fa

    :goto_8
    const v3, 0xc30b

    xor-int/2addr v2, v3

    sparse-switch v2, :sswitch_data_7

    goto :goto_8

    :sswitch_16
    const v2, 0xc5a4

    goto :goto_8

    :sswitch_17
    invoke-static {}, Landroidx/sinwar/quds$1;->ۣۣۢۡ()Landroid/app/AlertDialog;

    move-result-object v3

    const v2, 0xc601

    :goto_9
    const v4, 0xc612

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_8

    goto :goto_9

    :sswitch_18
    if-eqz v3, :cond_6

    const v2, 0xc65e

    goto :goto_9

    :cond_6
    :sswitch_19
    const v2, 0xc63f

    goto :goto_9

    :sswitch_1a
    invoke-static {}, Landroidx/sinwar/quds$1;->ۣۣۢۡ()Landroid/app/AlertDialog;

    move-result-object v2

    invoke-static {v2}, Landroidx/sinwar/۟ۤۡۦۢ;->۟ۧ۟۠(Ljava/lang/Object;)Z

    move-result v3

    const v2, 0xc67d

    :goto_a
    const v4, 0xc68e

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_9

    goto :goto_a

    :cond_7
    :sswitch_1b
    const v2, 0xc6bb

    goto :goto_a

    :sswitch_1c
    if-eqz v3, :cond_7

    const v2, 0xc965

    goto :goto_a

    :sswitch_1d
    invoke-static {}, Landroidx/sinwar/quds$1;->ۣۣۢۡ()Landroid/app/AlertDialog;

    move-result-object v2

    invoke-static {v2}, Landroidx/sinwar/۟ۢۥۤ۠;->ۥۡۡۤ(Ljava/lang/Object;)V

    :sswitch_1e
    :try_start_0
    invoke-static {}, Landroidx/sinwar/۟ۤۡۦۢ;->ۦۣۡ۠()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Landroidx/sinwar/ۡۨ۟ۢ;->۟۠ۧۦۤ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Landroidx/sinwar/۟ۤۡۦۢ;->۟۟ۡۤۨ()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Landroidx/sinwar/ۡۨ۟ۢ;->۟۠ۧۦۤ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۢۨۨۢ()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Landroidx/sinwar/ۡۨ۟ۢ;->۟۠ۧۦۤ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->ۣ۟ۧۢ۟()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Landroidx/sinwar/ۡۨ۟ۢ;->۟۠ۧۦۤ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Landroidx/sinwar/۟ۤۡۦۢ;->ۢ۟ۨۢ()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Landroidx/sinwar/ۡۨ۟ۢ;->۟۠ۧۦۤ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Landroidx/sinwar/۟ۢۥۤ۠;->ۢ۟ۤ()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Landroidx/sinwar/ۡۨ۟ۢ;->۟۠ۧۦۤ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroidx/sinwar/quds$1;->۟ۦۣۦۤ(Ljava/lang/Object;)Z

    move-result v17

    const v2, 0xc984

    :goto_b
    const v3, 0xc995

    xor-int/2addr v2, v3

    sparse-switch v2, :sswitch_data_a

    goto :goto_b

    :sswitch_1f
    if-eqz v17, :cond_8

    const v2, 0xc9e1

    goto :goto_b

    :cond_8
    :sswitch_20
    const v2, 0xc9c2

    goto :goto_b

    :sswitch_21
    const/4 v2, -0x1

    const v3, 0xca00

    :goto_c
    const v4, 0xca11

    xor-int/2addr v3, v4

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto :goto_c

    :pswitch_1
    move v11, v2

    :goto_d
    const v2, 0xca7c

    :goto_e
    const v3, 0xca8d

    xor-int/2addr v2, v3

    sparse-switch v2, :sswitch_data_b

    goto :goto_e

    :sswitch_22
    if-eqz v17, :cond_9

    const v2, 0xcd64

    goto :goto_e

    :pswitch_2
    const v3, 0xca1f

    goto :goto_c

    :sswitch_23
    const/high16 v2, -0x1000000

    move v11, v2

    goto :goto_d

    :cond_9
    :sswitch_24
    const v2, 0xcd45

    goto :goto_e

    :sswitch_25
    const v2, -0x333334

    const v3, 0xcd83

    :goto_f
    const v4, 0xcd94

    xor-int/2addr v3, v4

    sparse-switch v3, :sswitch_data_c

    goto :goto_f

    :sswitch_26
    const v3, 0xcda2

    goto :goto_f

    :sswitch_27
    const/high16 v2, -0x10000

    :sswitch_28
    const v3, 0xcdff

    :goto_10
    const v4, 0xce10

    xor-int/2addr v3, v4

    sparse-switch v3, :sswitch_data_d

    goto :goto_10

    :cond_a
    :sswitch_29
    const v3, 0xce3d

    goto :goto_10

    :sswitch_2a
    if-eqz v17, :cond_a

    const v3, 0xd0e7

    goto :goto_10

    :sswitch_2b
    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->۟ۤۨۤۦ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroidx/sinwar/۟ۤۡۦۢ;->ۥۤۦ۠(Ljava/lang/Object;)I

    move-result v3

    const v4, 0xd106

    :goto_11
    const v5, 0xd117

    xor-int/2addr v4, v5

    sparse-switch v4, :sswitch_data_e

    goto :goto_11

    :sswitch_2c
    const v4, 0xd125

    goto :goto_11

    :sswitch_2d
    const/4 v3, -0x1

    :sswitch_2e
    const v4, 0xd182

    :goto_12
    const v5, 0xd193

    xor-int/2addr v4, v5

    sparse-switch v4, :sswitch_data_f

    goto :goto_12

    :sswitch_2f
    if-eqz v17, :cond_b

    const v4, 0xd1df

    goto :goto_12

    :cond_b
    :sswitch_30
    const v4, 0xd1c0

    goto :goto_12

    :sswitch_31
    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->۠۠ۧۡ()Ljava/lang/String;

    move-result-object v4

    const v5, 0xd1fe

    :goto_13
    const v8, 0xd20f

    xor-int/2addr v5, v8

    sparse-switch v5, :sswitch_data_10

    goto :goto_13

    :sswitch_32
    const v5, 0xd4a8

    goto :goto_13

    :sswitch_33
    invoke-static {}, Landroidx/sinwar/۟ۢۥۤ۠;->۟ۦۤۨۥ()Ljava/lang/String;

    move-result-object v4

    :sswitch_34
    invoke-static {v4}, Landroidx/sinwar/۟ۤۡۦۢ;->ۥۤۦ۠(Ljava/lang/Object;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result v18

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۣۡۦۦ()Ljava/lang/String;

    move-result-object v19

    const v4, 0xd505

    :goto_14
    const v5, 0xd516

    xor-int/2addr v4, v5

    sparse-switch v4, :sswitch_data_11

    goto :goto_14

    :sswitch_35
    if-eqz v17, :cond_c

    const v4, 0xd562

    goto :goto_14

    :cond_c
    :sswitch_36
    const v4, 0xd543

    goto :goto_14

    :sswitch_37
    :try_start_1
    invoke-static/range {v19 .. v19}, Landroidx/sinwar/۟ۤۡۦۢ;->ۥۤۦ۠(Ljava/lang/Object;)I

    move-result v4

    const v5, 0xd581

    :goto_15
    const v8, 0xd592

    xor-int/2addr v5, v8

    sparse-switch v5, :sswitch_data_12

    goto :goto_15

    :sswitch_38
    const v5, 0xd5a0

    goto :goto_15

    :sswitch_39
    move v12, v4

    :goto_16
    new-instance v20, Landroid/app/AlertDialog$Builder;

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    move-object/from16 v0, v20

    invoke-direct {v0, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v21, Landroid/widget/LinearLayout;

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    move-object/from16 v0, v21

    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    move-object/from16 v0, v21

    invoke-static {v0, v4}, Landroidx/sinwar/۟ۢۥۤ۠;->۟ۡۧۤ۟(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v4, v5}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v4

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v5, v8}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v5

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v8

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v8, v9}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v8

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v9

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v9, v10}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v9

    move-object/from16 v0, v21

    invoke-static {v0, v4, v5, v8, v9}, Landroidx/sinwar/ۡۨ۟ۢ;->۟۠۟۠ۦ(Ljava/lang/Object;IIII)V

    const/4 v4, 0x0

    move-object/from16 v0, v21

    invoke-static {v0, v4}, Landroidx/sinwar/ۣۧ۟۠;->۟۟ۥۡۡ(Ljava/lang/Object;I)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {v4, v3}, Landroidx/sinwar/۟ۤۡۦۢ;->ۣ۟ۨۡۧ(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v3, v5}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/sinwar/۟ۤۡۦۢ;->۟ۡۧ۟ۥ(Ljava/lang/Object;F)V

    new-instance v22, Landroid/widget/LinearLayout;

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    move-object/from16 v0, v22

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    move-object/from16 v0, v22

    invoke-static {v0, v3}, Landroidx/sinwar/۟ۢۥۤ۠;->۟ۡۧۤ۟(Ljava/lang/Object;I)V

    move-object/from16 v0, v22

    invoke-static {v0, v4}, Landroidx/sinwar/ۣۧ۟۠;->۟ۤ۟ۡ۟(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v3, v4}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v3

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v4, v5}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v4

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v5, v8}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v5

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v8

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v8, v9}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v8

    move-object/from16 v0, v22

    invoke-static {v0, v3, v4, v5, v8}, Landroidx/sinwar/ۡۨ۟ۢ;->۟۠۟۠ۦ(Ljava/lang/Object;IIII)V

    new-instance v23, Landroid/widget/ImageView;

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    move-object/from16 v0, v23

    invoke-direct {v0, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x42700000    # 60.0f

    invoke-static {v4, v5}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v4

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    const/high16 v8, 0x42700000    # 60.0f

    invoke-static {v5, v8}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x1

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    move-object/from16 v0, v23

    invoke-static {v0, v3}, Landroidx/sinwar/ۣۧ۟۠;->۠ۤۡۤ(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroidx/sinwar/ۣۧ۟۠;->۟ۥ۟۠ۤ(Ljava/lang/Object;)Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->ۦۣ۠ۡ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroidx/sinwar/ۡۨ۟ۢ;->ۣ۠ۢۤ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object v3

    invoke-static {v3}, Landroidx/sinwar/ۡۨ۟ۢ;->ۣۥۥۣ(Ljava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v3

    move-object/from16 v0, v23

    invoke-static {v0, v3}, Landroidx/sinwar/۟ۢۥۤ۠;->ۣ۟ۧۤ۟(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const v3, 0xd888

    :goto_17
    const v4, 0xd899

    xor-int/2addr v3, v4

    sparse-switch v3, :sswitch_data_13

    goto :goto_17

    :sswitch_3a
    const v3, 0xd8a7

    goto :goto_17

    :sswitch_3b
    :try_start_3
    invoke-static {}, Landroidx/sinwar/۟ۤۡۦۢ;->۟ۧ۟ۡۡ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroidx/sinwar/۟ۤۡۦۢ;->ۥۤۦ۠(Ljava/lang/Object;)I

    move-result v4

    move v12, v4

    goto/16 :goto_16

    :catch_0
    move-exception v3

    :sswitch_3c
    new-instance v24, Landroid/widget/TextView;

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    move-object/from16 v0, v24

    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, v24

    invoke-static {v0, v6}, Landroidx/sinwar/۟ۢۥۤ۠;->۟ۤۡۤ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v24

    invoke-static {v0, v11}, Landroidx/sinwar/ۣۧ۟۠;->ۥ۟ۡۥ(Ljava/lang/Object;I)V

    const/high16 v3, 0x41900000    # 18.0f

    move-object/from16 v0, v24

    invoke-static {v0, v3}, Landroidx/sinwar/۟ۢۥۤ۠;->۟ۦ۠ۥۥ(Ljava/lang/Object;F)V

    invoke-static {}, Landroidx/sinwar/۟ۢۥۤ۠;->ۥۤ۠۟()Landroid/graphics/Typeface;

    move-result-object v3

    move-object/from16 v0, v24

    invoke-static {v0, v3}, Landroidx/sinwar/۟ۢۥۤ۠;->۟۠ۢۢ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x11

    move-object/from16 v0, v24

    invoke-static {v0, v3}, Landroidx/sinwar/۟ۢۥۤ۠;->۟ۥۤۢۨ(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v4, v5}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v4

    const/4 v5, 0x0

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v6, v8}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v6

    move-object/from16 v0, v24

    invoke-static {v0, v3, v4, v5, v6}, Landroidx/sinwar/ۣۧ۟۠;->۟ۧۦۨۢ(Ljava/lang/Object;IIII)V

    new-instance v25, Landroid/widget/FrameLayout;

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    move-object/from16 v0, v25

    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v0, v25

    invoke-static {v0, v3}, Landroidx/sinwar/۟ۢۥۤ۠;->ۣۡۡۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v4, v5}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v4

    const/4 v5, 0x0

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v6, v8}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v6

    move-object/from16 v0, v25

    invoke-static {v0, v3, v4, v5, v6}, Landroidx/sinwar/ۡۨ۟ۢ;->ۧ۠ۡۢ(Ljava/lang/Object;IIII)V

    const/4 v3, 0x1

    move-object/from16 v0, v25

    invoke-static {v0, v3}, Landroidx/sinwar/۟ۤۡۦۢ;->۟ۡۡۨۥ(Ljava/lang/Object;Z)V

    new-instance v26, Landroid/widget/TextView;

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    move-object/from16 v0, v26

    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3, v7}, Landroidx/sinwar/ۡۨ۟ۢ;->۠ۤۥۤ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->ۦ۠ۦۦ(Ljava/lang/Object;)Z

    move-result v4

    const v3, 0xd904

    :goto_18
    const v6, 0xd915

    xor-int/2addr v3, v6

    sparse-switch v3, :sswitch_data_14

    goto :goto_18

    :sswitch_3d
    if-eqz v4, :cond_d

    const v3, 0xd961

    goto :goto_18

    :cond_d
    :sswitch_3e
    const v3, 0xd942

    goto :goto_18

    :sswitch_3f
    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۡۢۦۦ()Ljava/lang/String;

    move-result-object v3

    const v4, 0xd980

    :goto_19
    const v6, 0xd991

    xor-int/2addr v4, v6

    sparse-switch v4, :sswitch_data_15

    goto :goto_19

    :sswitch_40
    const v4, 0xdc2a

    goto :goto_19

    :sswitch_41
    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۡۢۦۦ()Ljava/lang/String;

    move-result-object v3

    :sswitch_42
    invoke-static {v5, v3}, Landroidx/sinwar/ۡۨ۟ۢ;->۠ۤۥۤ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v3}, Landroidx/sinwar/ۣۧ۟۠;->۟ۡۥ۟ۤ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v26

    invoke-static {v0, v3}, Landroidx/sinwar/۟ۢۥۤ۠;->۟ۤۡۤ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v26

    invoke-static {v0, v2}, Landroidx/sinwar/ۣۧ۟۠;->ۥ۟ۡۥ(Ljava/lang/Object;I)V

    const/high16 v2, 0x41600000    # 14.0f

    move-object/from16 v0, v26

    invoke-static {v0, v2}, Landroidx/sinwar/۟ۢۥۤ۠;->۟ۦ۠ۥۥ(Ljava/lang/Object;F)V

    invoke-static {}, Landroidx/sinwar/۟ۢۥۤ۠;->ۥۤ۠۟()Landroid/graphics/Typeface;

    move-result-object v2

    move-object/from16 v0, v26

    invoke-static {v0, v2}, Landroidx/sinwar/۟ۢۥۤ۠;->۟۠ۢۢ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x40000000    # 2.0f

    const v5, -0xbbbbbc

    move-object/from16 v0, v26

    invoke-static {v0, v2, v3, v4, v5}, Landroidx/sinwar/ۣۧ۟۠;->ۧۥۢۨ(Ljava/lang/Object;FFFI)V

    const/4 v2, 0x1

    move-object/from16 v0, v26

    invoke-static {v0, v2}, Landroidx/sinwar/ۡۨ۟ۢ;->ۣۢۦ(Ljava/lang/Object;Z)V

    const v2, 0x800013

    move-object/from16 v0, v26

    invoke-static {v0, v2}, Landroidx/sinwar/۟ۢۥۤ۠;->۟ۥۤۢۨ(Ljava/lang/Object;I)V

    new-instance v2, Landroid/view/animation/TranslateAnimation;

    const/4 v3, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x2

    const/high16 v6, -0x40800000    # -1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v4, 0x1770

    invoke-static {v2, v4, v5}, Landroidx/sinwar/۟ۢۥۤ۠;->ۣۣۨۥ(Ljava/lang/Object;J)V

    const/4 v3, -0x1

    invoke-static {v2, v3}, Landroidx/sinwar/ۣۧ۟۠;->ۨ۠ۨۡ(Ljava/lang/Object;I)V

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-static {v2, v3}, Landroidx/sinwar/۟ۢۥۤ۠;->ۥۣۡۢ(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v26

    invoke-static {v0, v2}, Landroidx/sinwar/۟ۢۥۤ۠;->۟۟ۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v26}, Landroidx/sinwar/۟ۤۡۦۢ;->ۣ۟۠ۡۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۨۧۦ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroidx/sinwar/۟ۢۥۤ۠;->۟ۤۡۤ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v11}, Landroidx/sinwar/ۣۧ۟۠;->ۥ۟ۡۥ(Ljava/lang/Object;I)V

    invoke-static {}, Landroidx/sinwar/۟ۢۥۤ۠;->ۥۤ۠۟()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v4, v2}, Landroidx/sinwar/۟ۢۥۤ۠;->۟۠ۢۢ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v3, v5}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v3

    const/4 v5, 0x0

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v6, v7}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v6

    invoke-static {v4, v2, v3, v5, v6}, Landroidx/sinwar/ۣۧ۟۠;->۟ۧۦۨۢ(Ljava/lang/Object;IIII)V

    new-instance v5, Landroid/widget/TextView;

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroidx/sinwar/۟ۤۡۦۢ;->ۤۨ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۣ۟ۤۨۢ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v2, v3}, Landroidx/sinwar/ۣۧ۟۠;->ۣۣۧ۟(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroidx/sinwar/۟ۢۥۤ۠;->۟ۤۡۤ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v12}, Landroidx/sinwar/ۣۧ۟۠;->ۥ۟ۡۥ(Ljava/lang/Object;I)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v5, v2}, Landroidx/sinwar/۟ۢۥۤ۠;->۟ۦ۠ۥۥ(Ljava/lang/Object;F)V

    invoke-static {}, Landroidx/sinwar/۟ۢۥۤ۠;->ۣۤ۠ۢ()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v5, v2}, Landroidx/sinwar/۟ۢۥۤ۠;->۟۠ۢۢ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x40c00000    # 6.0f

    const v3, 0x3f99999a    # 1.2f

    invoke-static {v5, v2, v3}, Landroidx/sinwar/ۣۧ۟۠;->۟ۡ۟۠ۦ(Ljava/lang/Object;FF)V

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v2

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v3, v6}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v3

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v6, v7}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v6

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v7

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v7, v8}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v7

    invoke-static {v5, v2, v3, v6, v7}, Landroidx/sinwar/ۣۧ۟۠;->۟ۧۦۨۢ(Ljava/lang/Object;IIII)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move/from16 v0, v18

    invoke-static {v6, v0}, Landroidx/sinwar/۟ۤۡۦۢ;->ۣ۟ۨۡۧ(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2, v3}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v6, v2}, Landroidx/sinwar/۟ۤۡۦۢ;->۟ۡۧ۟ۥ(Ljava/lang/Object;F)V

    const v2, 0xdc87

    :goto_1a
    const v3, 0xdc98

    xor-int/2addr v2, v3

    sparse-switch v2, :sswitch_data_16

    goto :goto_1a

    :sswitch_43
    if-eqz v17, :cond_e

    const v2, 0xdce4

    goto :goto_1a

    :cond_e
    :sswitch_44
    const v2, 0xdcc5

    goto :goto_1a

    :sswitch_45
    const v2, -0xbbbbbc

    const v3, 0xdd03

    :goto_1b
    const v7, 0xdd14

    xor-int/2addr v3, v7

    sparse-switch v3, :sswitch_data_17

    goto :goto_1b

    :sswitch_46
    const v3, 0xdd22

    goto :goto_1b

    :sswitch_47
    invoke-static/range {v19 .. v19}, Landroidx/sinwar/۟ۤۡۦۢ;->ۥۤۦ۠(Ljava/lang/Object;)I

    move-result v2

    :sswitch_48
    const/4 v3, 0x1

    invoke-static {v6, v3, v2}, Landroidx/sinwar/۟ۤۡۦۢ;->۟ۧۥۧۧ(Ljava/lang/Object;II)V

    invoke-static {v5, v6}, Landroidx/sinwar/۟ۢۥۤ۠;->۟ۧ۠ۢۦ(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v6, -0x2

    invoke-direct {v2, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x0

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v6, v7}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v2, v3, v6, v7, v8}, Landroidx/sinwar/ۡۨ۟ۢ;->۟۟ۢ۠ۦ(Ljava/lang/Object;IIII)V

    invoke-static {v5, v2}, Landroidx/sinwar/۟ۢۥۤ۠;->۟۠ۡۨ۟(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroidx/sinwar/۟ۢۥۤ۠;->۟ۡۧۤ۟(Ljava/lang/Object;I)V

    const/16 v3, 0x11

    invoke-static {v2, v3}, Landroidx/sinwar/۟ۢۥۤ۠;->ۤۥۧۥ(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v6, v7}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v2, v3, v6, v7, v8}, Landroidx/sinwar/ۡۨ۟ۢ;->۟۠۟۠ۦ(Ljava/lang/Object;IIII)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۣ۟ۦ۠ۤ()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroidx/sinwar/۟ۤۡۦۢ;->ۥۤۦ۠(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v3, v6}, Landroidx/sinwar/۟ۤۡۦۢ;->ۣ۟ۨۡۧ(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v6, v7}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v3, v6}, Landroidx/sinwar/۟ۤۡۦۢ;->۟ۡۧ۟ۥ(Ljava/lang/Object;F)V

    new-instance v6, Landroid/widget/Button;

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-static {v6, v14}, Landroidx/sinwar/۟ۤۡۦۢ;->ۦۣ۠ۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, -0x1

    invoke-static {v6, v7}, Landroidx/sinwar/۟ۢۥۤ۠;->ۢ۠ۥۤ(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, Landroidx/sinwar/۟ۤۡۦۢ;->ۣۧۧ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v6, v7}, Landroidx/sinwar/۟ۤۡۦۢ;->ۧۦۧۨ(Ljava/lang/Object;Z)V

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v7

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v7, v8}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v7

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v8

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v8, v9}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v8

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v9

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v9, v10}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v9

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v10

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v10, v11}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v10

    invoke-static {v6, v7, v8, v9, v10}, Landroidx/sinwar/۟ۤۡۦۢ;->۟۠ۦۥۢ(Ljava/lang/Object;IIII)V

    new-instance v7, Landroid/widget/Button;

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-static {v7, v15}, Landroidx/sinwar/۟ۤۡۦۢ;->ۦۣ۠ۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, -0x1

    invoke-static {v7, v8}, Landroidx/sinwar/۟ۢۥۤ۠;->ۢ۠ۥۤ(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, Landroidx/sinwar/۟ۤۡۦۢ;->ۣۧۧ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v7, v3}, Landroidx/sinwar/۟ۤۡۦۢ;->ۧۦۧۨ(Ljava/lang/Object;Z)V

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v3, v8}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v3

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v8

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v8, v9}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v8

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v9

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v9, v10}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v9

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v10

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v10, v11}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v10

    invoke-static {v7, v3, v8, v9, v10}, Landroidx/sinwar/۟ۤۡۦۢ;->۟۠ۦۥۢ(Ljava/lang/Object;IIII)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, 0x0

    const/4 v9, -0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v3, v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v8

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v8, v9}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v8

    const/4 v9, 0x0

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v10

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v10, v11}, Landroidx/sinwar/quds$1;->ۣ۟ۨۨۨ(Ljava/lang/Object;F)I

    move-result v10

    const/4 v11, 0x0

    invoke-static {v3, v8, v9, v10, v11}, Landroidx/sinwar/ۡۨ۟ۢ;->۟۟ۢ۠ۦ(Ljava/lang/Object;IIII)V

    invoke-static {v6, v3}, Landroidx/sinwar/۟ۤۡۦۢ;->ۣۦۡۦ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v3}, Landroidx/sinwar/۟ۤۡۦۢ;->ۣۦۡۦ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6}, Landroidx/sinwar/۟ۢۥۤ۠;->ۣۤۧۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7}, Landroidx/sinwar/۟ۢۥۤ۠;->ۣۤۧۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v23}, Landroidx/sinwar/۟ۢۥۤ۠;->ۣۤۧۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v22

    move-object/from16 v1, v24

    invoke-static {v0, v1}, Landroidx/sinwar/۟ۢۥۤ۠;->ۣۤۧۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v22

    move-object/from16 v1, v25

    invoke-static {v0, v1}, Landroidx/sinwar/۟ۢۥۤ۠;->ۣۤۧۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v22

    invoke-static {v0, v4}, Landroidx/sinwar/۟ۢۥۤ۠;->ۣۤۧۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v22

    invoke-static {v0, v5}, Landroidx/sinwar/۟ۢۥۤ۠;->ۣۤۧۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v22

    invoke-static {v0, v2}, Landroidx/sinwar/۟ۢۥۤ۠;->ۣۤۧۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v22}, Landroidx/sinwar/۟ۢۥۤ۠;->ۣۤۧۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v21}, Landroidx/sinwar/۟ۤۡۦۢ;->ۣ۟ۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/app/AlertDialog$Builder;

    invoke-static/range {v20 .. v20}, Landroidx/sinwar/ۣۧ۟۠;->۠ۨۢ(Ljava/lang/Object;)Landroid/app/AlertDialog;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroidx/sinwar/ۣۧ۟۠;->۟۟ۢۨۨ(Ljava/lang/Object;Z)V

    invoke-static {v2}, Landroidx/sinwar/۟ۤۡۦۢ;->۟ۥۣۢ۠(Ljava/lang/Object;)Landroid/view/Window;

    move-result-object v3

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v3, v4}, Landroidx/sinwar/ۡۨ۟ۢ;->ۢۧۥۣ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Landroidx/sinwar/quds$1;->۟ۤۤۨۦ(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Landroidx/sinwar/quds$1;->ۥۦۥۨ(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    new-instance v4, Landroidx/sinwar/quds$1$$quds0;

    move-object/from16 v0, v16

    invoke-direct {v4, v3, v0}, Landroidx/sinwar/quds$1$$quds0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v6, v4}, Landroidx/sinwar/۟ۢۥۤ۠;->۟ۡۨ۟ۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    new-instance v3, Landroidx/sinwar/quds$1$qudsDismiss;

    invoke-direct {v3, v2}, Landroidx/sinwar/quds$1$qudsDismiss;-><init>(Landroid/app/AlertDialog;)V

    invoke-static {v7, v3}, Landroidx/sinwar/۟ۢۥۤ۠;->۟ۡۨ۟ۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Landroidx/sinwar/ۡۨ۟ۢ;->۟۠ۡ۟ۡ(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Landroidx/sinwar/quds$1;->۟ۤۥۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroidx/sinwar/quds$1;->ۤۥۦۧ(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const v2, 0x1700af

    :goto_1c
    const v3, 0x1700c0

    xor-int/2addr v2, v3

    sparse-switch v2, :sswitch_data_18

    goto :goto_1c

    :sswitch_49
    const v2, 0x1700ce

    goto :goto_1c

    :catch_1
    move-exception v2

    goto/16 :goto_5

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_3
        0x36 -> :sswitch_4
        0x1d7 -> :sswitch_7
        0x1f4 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x11 -> :sswitch_6
        0xb97b -> :sswitch_e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xe -> :sswitch_8
        0x2d -> :sswitch_f
        0x4c -> :sswitch_a
        0xef -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x16 -> :sswitch_b
        0x35 -> :sswitch_e
        0x1f7 -> :sswitch_c
        0x7eef -> :sswitch_d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x11 -> :sswitch_10
        0x32 -> :sswitch_11
        0x4c -> :sswitch_12
        0x53 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x12 -> :sswitch_13
        0x33 -> :sswitch_17
        0x54 -> :sswitch_15
        0xf1 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0x1f1 -> :sswitch_16
        0x6af -> :sswitch_e
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0x13 -> :sswitch_18
        0x2d -> :sswitch_1e
        0x32 -> :sswitch_19
        0x4c -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0x12 -> :sswitch_1b
        0x35 -> :sswitch_1e
        0xf3 -> :sswitch_1c
        0xfeb -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0x11 -> :sswitch_1f
        0x36 -> :sswitch_20
        0x57 -> :sswitch_23
        0x74 -> :sswitch_21
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :sswitch_data_b
    .sparse-switch
        0xf1 -> :sswitch_22
        0x7ab -> :sswitch_24
        0x7c8 -> :sswitch_27
        0x7e9 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0x17 -> :sswitch_26
        0x36 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0xe -> :sswitch_29
        0x2d -> :sswitch_2d
        0x3ef -> :sswitch_2a
        0x1ef7 -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        0x11 -> :sswitch_2c
        0x32 -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        0x11 -> :sswitch_2f
        0x32 -> :sswitch_30
        0x4c -> :sswitch_31
        0x53 -> :sswitch_33
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        0x3f1 -> :sswitch_32
        0x6a7 -> :sswitch_34
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        0x13 -> :sswitch_35
        0x32 -> :sswitch_36
        0x55 -> :sswitch_3b
        0x74 -> :sswitch_37
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        0x13 -> :sswitch_38
        0x32 -> :sswitch_39
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        0x11 -> :sswitch_3a
        0x3e -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        0x11 -> :sswitch_3d
        0x36 -> :sswitch_3e
        0x57 -> :sswitch_41
        0x74 -> :sswitch_3f
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        0x11 -> :sswitch_40
        0x5bb -> :sswitch_42
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        0x1f -> :sswitch_43
        0x3e -> :sswitch_44
        0x5d -> :sswitch_47
        0x7c -> :sswitch_45
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        0x17 -> :sswitch_46
        0x36 -> :sswitch_48
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        0xe -> :sswitch_e
        0x6f -> :sswitch_49
    .end sparse-switch
.end method
