.class public final synthetic Landroidx/sinwar/quds$1$$quds1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final f$0:Landroid/app/AlertDialog;

.field public final f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/app/AlertDialog;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/sinwar/quds$1$$quds1;->f$0:Landroid/app/AlertDialog;

    iput-object p2, p0, Landroidx/sinwar/quds$1$$quds1;->f$1:Landroid/content/Context;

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
    const-string v0, "biguQiuDQteVhBlkY"

    invoke-static {v0}, Landroidx/sinwar/۟ۡۨۨۢ;->۟ۢ۟ۡ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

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

.method public static ۟ۦۥۡۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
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
    check-cast p0, Landroid/app/AlertDialog;

    check-cast p1, Landroid/content/Context;

    check-cast p2, Landroid/view/View;

    invoke-static {p0, p1, p2}, Landroidx/sinwar/quds$1;->lambda$onPostExecute$2(Landroid/app/AlertDialog;Landroid/content/Context;Landroid/view/View;)V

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
    const-string v0, "pjIRmPGIxGcAeoCte"

    invoke-static {v0}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۥۧۥ(Ljava/lang/String;)Ljava/lang/String;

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


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v1, 0x0

    const-string v0, "\u06e5\u06e1"

    move-object v2, v1

    :goto_0
    invoke-static {v0}, Landroidx/sinwar/ۣۧ۟۠;->ۣ۟ۧ۠ۦ(Ljava/lang/Object;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-static {v2, v1, p1}, Landroidx/sinwar/quds$1$$quds1;->۟ۦۥۡۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "\u06e6\u06e5\u06e5"

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Landroidx/sinwar/۟ۤۡۦۢ;->ۤ۠ۥ(Ljava/lang/Object;)Landroid/app/AlertDialog;

    move-result-object v2

    const-string v0, "\u06e6\u06e1\u06df"

    goto :goto_0

    :sswitch_1
    invoke-static {p0}, Landroidx/sinwar/ۣۧ۟۠;->ۣۣۨۨ(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "\u06e8\u06e7\u06df"

    goto :goto_0

    :sswitch_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0xdc9c -> :sswitch_0
        0x1ac184 -> :sswitch_1
        0x1ac206 -> :sswitch_2
    .end sparse-switch
.end method
