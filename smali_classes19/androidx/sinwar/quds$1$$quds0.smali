.class public final synthetic Landroidx/sinwar/quds$1$$quds0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final f$0:Landroid/content/Context;

.field public final f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/sinwar/quds$1$$quds0;->f$0:Landroid/content/Context;

    iput-object p2, p0, Landroidx/sinwar/quds$1$$quds0;->f$1:Ljava/lang/String;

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
    const-string v0, "itFmKEBNXjstYGSBlKLgL"

    invoke-static {v0}, Landroidx/sinwar/۟ۡۨۨۢ;->۟ۢ۟ۡ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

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

.method public static ۣ۟ۧۨ۠(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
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

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/view/View;

    invoke-static {p0, p1, p2}, Landroidx/sinwar/quds$1;->lambda$onPostExecute$0(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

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


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v1, 0x0

    const-string v0, "\u06e3\u06e2\u06e8"

    move-object v2, v1

    :goto_0
    invoke-static {v0}, Landroidx/sinwar/ۣۧ۟۠;->ۣ۟ۧ۠ۦ(Ljava/lang/Object;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-static {p0}, Landroidx/sinwar/ۣۧ۟۠;->ۡۤۡۢ(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const-string v0, "\u06e2\u06e2\u06e7"

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Landroidx/sinwar/۟ۢۥۤ۠;->۟۠ۥۧۡ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\u06e6\u06e4\u06e3"

    goto :goto_0

    :sswitch_1
    invoke-static {v2, v1, p1}, Landroidx/sinwar/quds$1$$quds0;->ۣ۟ۧۨ۠(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "\u06e8\u06df\u06e6"

    goto :goto_0

    :sswitch_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1ab2a7 -> :sswitch_0
        0x1ac1e5 -> :sswitch_1
        0x1ac8cf -> :sswitch_2
    .end sparse-switch
.end method
