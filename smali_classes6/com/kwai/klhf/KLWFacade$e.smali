.class public Lcom/kwai/klhf/KLWFacade$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/klw/KLWMethodHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/klhf/KLWFacade;->initLib(Lzaa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzaa;


# direct methods
.method public constructor <init>(Lzaa;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/klhf/KLWFacade$e;->a:Lzaa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onExecute([Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;
    .locals 4

    array-length v0, p1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    :try_start_0
    aget-object p1, p1, v0

    invoke-virtual {p1}, Lcom/kwai/klw/KLWValue;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "short[]"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "boolean[]"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "Double"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "Byte[]"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1d

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "Boolean"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v0

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "Character[]"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x19

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "Double[]"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "double[]"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "Float[]"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "short"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x16

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "int[]"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x13

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "float"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "Short"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x14

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "Float"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "boolean"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "long"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "char"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1a

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "byte"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1e

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "Long"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "Byte"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1c

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "int"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "Boolean[]"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "Short[]"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x15

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "Integer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "Character"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x18

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "float[]"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    goto :goto_1

    :sswitch_1a
    const-string v0, "string"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x21

    goto :goto_1

    :sswitch_1b
    const-string v0, "long[]"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    goto :goto_1

    :sswitch_1c
    const-string v0, "double"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    goto :goto_1

    :sswitch_1d
    const-string v0, "char[]"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1b

    goto :goto_1

    :sswitch_1e
    const-string v0, "byte[]"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1f

    goto :goto_1

    :sswitch_1f
    const-string v0, "Integer[]"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    goto :goto_1

    :sswitch_20
    const-string v0, "String"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x20

    goto :goto_1

    :sswitch_21
    const-string v0, "Long[]"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    goto :goto_1

    :cond_0
    :goto_0
    move v1, v2

    :goto_1
    packed-switch v1, :pswitch_data_0

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    goto/16 :goto_2

    :pswitch_0
    new-instance p1, Lcom/kwai/klw/KLWValue;

    const-class v0, Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lcom/kwai/klw/KLWValue;

    const-class v0, [B

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_2
    new-instance p1, Lcom/kwai/klw/KLWValue;

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/kwai/klw/KLWValue;

    const-class v0, [Ljava/lang/Byte;

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_4
    new-instance p1, Lcom/kwai/klw/KLWValue;

    const-class v0, Ljava/lang/Byte;

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/klw/KLWValue;

    const-class v0, [C

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/klw/KLWValue;

    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_7
    new-instance p1, Lcom/kwai/klw/KLWValue;

    const-class v0, [Ljava/lang/Character;

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_8
    new-instance p1, Lcom/kwai/klw/KLWValue;

    const-class v0, Ljava/lang/Character;

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_9
    new-instance p1, Lcom/kwai/klw/KLWValue;

    const-class v0, [S

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_a
    new-instance p1, Lcom/kwai/klw/KLWValue;

    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_b
    new-instance p1, Lcom/kwai/klw/KLWValue;

    const-class v0, [Ljava/lang/Short;

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_c
    new-instance p1, Lcom/kwai/klw/KLWValue;

    const-class v0, Ljava/lang/Short;

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_d
    new-instance p1, Lcom/kwai/klw/KLWValue;

    const-class v0, [I

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_e
    new-instance p1, Lcom/kwai/klw/KLWValue;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_f
    new-instance p1, Lcom/kwai/klw/KLWValue;

    const-class v0, [Ljava/lang/Integer;

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_10
    new-instance p1, Lcom/kwai/klw/KLWValue;

    const-class v0, Ljava/lang/Integer;

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_11
    new-instance p1, Lcom/kwai/klw/KLWValue;

    const-class v0, [J

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_12
    new-instance p1, Lcom/kwai/klw/KLWValue;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_13
    new-instance p1, Lcom/kwai/klw/KLWValue;

    const-class v0, [Ljava/lang/Long;

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_14
    new-instance p1, Lcom/kwai/klw/KLWValue;

    const-class v0, Ljava/lang/Long;

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_15
    new-instance p1, Lcom/kwai/klw/KLWValue;

    const-class v0, [D

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_16
    new-instance p1, Lcom/kwai/klw/KLWValue;

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_17
    new-instance p1, Lcom/kwai/klw/KLWValue;

    const-class v0, [Ljava/lang/Double;

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_18
    new-instance p1, Lcom/kwai/klw/KLWValue;

    const-class v0, Ljava/lang/Double;

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_19
    new-instance p1, Lcom/kwai/klw/KLWValue;

    const-class v0, [F

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1a
    new-instance p1, Lcom/kwai/klw/KLWValue;

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lcom/kwai/klw/KLWValue;

    const-class v0, [Ljava/lang/Float;

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lcom/kwai/klw/KLWValue;

    const-class v0, Ljava/lang/Float;

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1d
    new-instance p1, Lcom/kwai/klw/KLWValue;

    const-class v0, [Z

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1e
    new-instance p1, Lcom/kwai/klw/KLWValue;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1f
    new-instance p1, Lcom/kwai/klw/KLWValue;

    const-class v0, [Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_20
    new-instance p1, Lcom/kwai/klw/KLWValue;

    const-class v0, Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    return-object p1

    :goto_2
    new-instance v0, Lcom/kwai/klw/KLWValue;

    invoke-direct {v0, p1}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    iget-object v0, p0, Lcom/kwai/klhf/KLWFacade$e;->a:Lzaa;

    iget-object v0, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-static {v0, p1}, Lcom/kwai/klw/a;->b(Lcom/kwai/klw/KLWCtx;Ljava/lang/Exception;)V

    :cond_1
    new-instance p1, Lcom/kwai/klw/KLWValue;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Boolean;)V

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x77fff102 -> :sswitch_21
        -0x6bc5b3cf -> :sswitch_20
        -0x6b33ab00 -> :sswitch_1f
        -0x51e5b596 -> :sswitch_1e
        -0x5128dec8 -> :sswitch_1d
        -0x4f08842f -> :sswitch_1c
        -0x4164dd22 -> :sswitch_1b
        -0x352a9fef -> :sswitch_1a
        -0x2daef942 -> :sswitch_19
        -0x2b5224f7 -> :sswitch_18
        -0x2811e6e2 -> :sswitch_17
        -0x21910742 -> :sswitch_16
        -0xddcd296 -> :sswitch_15
        0x197ef -> :sswitch_14
        0x1fd528 -> :sswitch_13
        0x243a9c -> :sswitch_12
        0x2e6108 -> :sswitch_11
        0x2e9356 -> :sswitch_10
        0x32c67c -> :sswitch_f
        0x3db6c28 -> :sswitch_e
        0x40d323c -> :sswitch_d
        0x4c2945c -> :sswitch_c
        0x5d0225c -> :sswitch_b
        0x5fb6391 -> :sswitch_a
        0x685847c -> :sswitch_9
        0x35899e9e -> :sswitch_8
        0x5107d6f3 -> :sswitch_7
        0x54e23b13 -> :sswitch_6
        0x60a3482b -> :sswitch_5
        0x67140408 -> :sswitch_4
        0x777f368a -> :sswitch_3
        0x7a5c67f1 -> :sswitch_2
        0x7ab10d8a -> :sswitch_1
        0x7b3660de -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
        :pswitch_0
    .end packed-switch
.end method
