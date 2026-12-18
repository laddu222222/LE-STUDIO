.class public final Lcom/kuaishou/weapon/gp/ea;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/weapon/gp/ea$a;
    }
.end annotation


# static fields
.field public static a:Lcom/kuaishou/weapon/gp/ea;

.field public static b:Lcom/kuaishou/weapon/gp/ea;

.field public static c:Lcom/kuaishou/weapon/gp/ea;


# instance fields
.field public d:J

.field public e:Lcom/kuaishou/weapon/gp/ea$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/kuaishou/weapon/gp/ea;

    invoke-direct {v0}, Lcom/kuaishou/weapon/gp/ea;-><init>()V

    sput-object v0, Lcom/kuaishou/weapon/gp/ea;->a:Lcom/kuaishou/weapon/gp/ea;

    new-instance v0, Lcom/kuaishou/weapon/gp/ea;

    invoke-direct {v0}, Lcom/kuaishou/weapon/gp/ea;-><init>()V

    sput-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    new-instance v0, Lcom/kuaishou/weapon/gp/ea;

    invoke-direct {v0}, Lcom/kuaishou/weapon/gp/ea;-><init>()V

    sput-object v0, Lcom/kuaishou/weapon/gp/ea;->c:Lcom/kuaishou/weapon/gp/ea;

    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    sget-object v1, Lcom/kuaishou/weapon/gp/ea$a;->a:Lcom/kuaishou/weapon/gp/ea$a;

    iput-object v1, v0, Lcom/kuaishou/weapon/gp/ea;->e:Lcom/kuaishou/weapon/gp/ea$a;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {}, Lcom/kuaishou/weapon/gp/eb;->a()Z

    move-result v2

    const-string v9, " is not supported now : ("

    const-string v10, "API LEVEL: "

    const-wide/16 v11, 0x18

    const-wide/16 v7, 0x4

    const-wide/16 v13, 0x28

    const-wide/16 v5, 0x20

    if-eqz v2, :cond_0

    sget-object v1, Lcom/kuaishou/weapon/gp/ea;->a:Lcom/kuaishou/weapon/gp/ea;

    sget-object v2, Lcom/kuaishou/weapon/gp/ea$a;->b:Lcom/kuaishou/weapon/gp/ea$a;

    iput-object v2, v1, Lcom/kuaishou/weapon/gp/ea;->e:Lcom/kuaishou/weapon/gp/ea$a;

    sget-object v1, Lcom/kuaishou/weapon/gp/ea;->c:Lcom/kuaishou/weapon/gp/ea;

    iput-object v2, v1, Lcom/kuaishou/weapon/gp/ea;->e:Lcom/kuaishou/weapon/gp/ea$a;

    const-wide/16 v3, 0x30

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->a:Lcom/kuaishou/weapon/gp/ea;

    iput-wide v5, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    iput-wide v11, v1, Lcom/kuaishou/weapon/gp/ea;->d:J

    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    iput-wide v7, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    return-void

    :pswitch_2
    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->a:Lcom/kuaishou/weapon/gp/ea;

    iput-wide v13, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    iput-wide v5, v1, Lcom/kuaishou/weapon/gp/ea;->d:J

    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    iput-wide v7, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    return-void

    :pswitch_3
    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->a:Lcom/kuaishou/weapon/gp/ea;

    iput-wide v3, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    iput-wide v13, v1, Lcom/kuaishou/weapon/gp/ea;->d:J

    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    iput-wide v7, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    return-void

    :pswitch_4
    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->a:Lcom/kuaishou/weapon/gp/ea;

    iput-wide v3, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    iput-wide v13, v1, Lcom/kuaishou/weapon/gp/ea;->d:J

    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    const-wide/16 v1, 0xc

    iput-wide v1, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    return-void

    :pswitch_5
    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->a:Lcom/kuaishou/weapon/gp/ea;

    const-wide/16 v2, 0x34

    iput-wide v2, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    const-wide/16 v2, 0x2c

    iput-wide v2, v1, Lcom/kuaishou/weapon/gp/ea;->d:J

    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    const-wide/16 v1, 0x14

    iput-wide v1, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    return-void

    :pswitch_6
    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->a:Lcom/kuaishou/weapon/gp/ea;

    iput-wide v13, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    iput-object v2, v0, Lcom/kuaishou/weapon/gp/ea;->e:Lcom/kuaishou/weapon/gp/ea$a;

    iput-wide v5, v1, Lcom/kuaishou/weapon/gp/ea;->d:J

    iput-object v2, v1, Lcom/kuaishou/weapon/gp/ea;->e:Lcom/kuaishou/weapon/gp/ea$a;

    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    const-wide/16 v1, 0x38

    iput-wide v1, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    return-void

    :pswitch_7
    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->a:Lcom/kuaishou/weapon/gp/ea;

    iput-wide v5, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    const-wide/16 v1, 0x1c

    iput-wide v1, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    return-void

    :cond_0
    sget-object v2, Lcom/kuaishou/weapon/gp/ea;->a:Lcom/kuaishou/weapon/gp/ea;

    iput-object v1, v2, Lcom/kuaishou/weapon/gp/ea;->e:Lcom/kuaishou/weapon/gp/ea$a;

    sget-object v3, Lcom/kuaishou/weapon/gp/ea;->c:Lcom/kuaishou/weapon/gp/ea;

    iput-object v1, v3, Lcom/kuaishou/weapon/gp/ea;->e:Lcom/kuaishou/weapon/gp/ea$a;

    packed-switch v0, :pswitch_data_1

    :pswitch_8
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_9
    iput-wide v11, v2, Lcom/kuaishou/weapon/gp/ea;->d:J

    const-wide/16 v0, 0x14

    iput-wide v0, v3, Lcom/kuaishou/weapon/gp/ea;->d:J

    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    iput-wide v7, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    return-void

    :pswitch_a
    const-wide/16 v0, 0x1c

    iput-wide v0, v2, Lcom/kuaishou/weapon/gp/ea;->d:J

    iput-wide v11, v3, Lcom/kuaishou/weapon/gp/ea;->d:J

    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    iput-wide v7, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    return-void

    :pswitch_b
    const-wide/16 v0, 0x1c

    iput-wide v5, v2, Lcom/kuaishou/weapon/gp/ea;->d:J

    iput-wide v0, v3, Lcom/kuaishou/weapon/gp/ea;->d:J

    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    iput-wide v7, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    return-void

    :pswitch_c
    const-wide/16 v0, 0x24

    iput-wide v0, v2, Lcom/kuaishou/weapon/gp/ea;->d:J

    iput-wide v5, v3, Lcom/kuaishou/weapon/gp/ea;->d:J

    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    const-wide/16 v1, 0xc

    iput-wide v1, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    return-void

    :pswitch_d
    const-wide/16 v0, 0x2c

    iput-wide v0, v2, Lcom/kuaishou/weapon/gp/ea;->d:J

    iput-wide v13, v3, Lcom/kuaishou/weapon/gp/ea;->d:J

    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    const-wide/16 v1, 0x14

    iput-wide v1, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    return-void

    :pswitch_e
    iput-wide v13, v2, Lcom/kuaishou/weapon/gp/ea;->d:J

    sget-object v0, Lcom/kuaishou/weapon/gp/ea$a;->b:Lcom/kuaishou/weapon/gp/ea$a;

    iput-object v0, v2, Lcom/kuaishou/weapon/gp/ea;->e:Lcom/kuaishou/weapon/gp/ea$a;

    sget-object v1, Lcom/kuaishou/weapon/gp/ea;->c:Lcom/kuaishou/weapon/gp/ea;

    iput-wide v5, v1, Lcom/kuaishou/weapon/gp/ea;->d:J

    iput-object v0, v1, Lcom/kuaishou/weapon/gp/ea;->e:Lcom/kuaishou/weapon/gp/ea$a;

    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    const-wide/16 v1, 0x38

    iput-wide v1, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    return-void

    :pswitch_f
    iput-wide v5, v2, Lcom/kuaishou/weapon/gp/ea;->d:J

    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    const-wide/16 v1, 0x1c

    iput-wide v1, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_f
        :pswitch_8
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()V
    .locals 15

    new-instance v0, Lcom/kuaishou/weapon/gp/ea;

    invoke-direct {v0}, Lcom/kuaishou/weapon/gp/ea;-><init>()V

    sput-object v0, Lcom/kuaishou/weapon/gp/ea;->a:Lcom/kuaishou/weapon/gp/ea;

    new-instance v0, Lcom/kuaishou/weapon/gp/ea;

    invoke-direct {v0}, Lcom/kuaishou/weapon/gp/ea;-><init>()V

    sput-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    new-instance v0, Lcom/kuaishou/weapon/gp/ea;

    invoke-direct {v0}, Lcom/kuaishou/weapon/gp/ea;-><init>()V

    sput-object v0, Lcom/kuaishou/weapon/gp/ea;->c:Lcom/kuaishou/weapon/gp/ea;

    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    sget-object v1, Lcom/kuaishou/weapon/gp/ea$a;->a:Lcom/kuaishou/weapon/gp/ea$a;

    iput-object v1, v0, Lcom/kuaishou/weapon/gp/ea;->e:Lcom/kuaishou/weapon/gp/ea$a;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {}, Lcom/kuaishou/weapon/gp/eb;->a()Z

    move-result v2

    const-string v9, " is not supported now : ("

    const-string v10, "API LEVEL: "

    const-wide/16 v11, 0x18

    const-wide/16 v7, 0x4

    const-wide/16 v13, 0x28

    const-wide/16 v5, 0x20

    if-eqz v2, :cond_0

    sget-object v1, Lcom/kuaishou/weapon/gp/ea;->a:Lcom/kuaishou/weapon/gp/ea;

    sget-object v2, Lcom/kuaishou/weapon/gp/ea$a;->b:Lcom/kuaishou/weapon/gp/ea$a;

    iput-object v2, v1, Lcom/kuaishou/weapon/gp/ea;->e:Lcom/kuaishou/weapon/gp/ea$a;

    sget-object v1, Lcom/kuaishou/weapon/gp/ea;->c:Lcom/kuaishou/weapon/gp/ea;

    iput-object v2, v1, Lcom/kuaishou/weapon/gp/ea;->e:Lcom/kuaishou/weapon/gp/ea$a;

    const-wide/16 v3, 0x30

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->a:Lcom/kuaishou/weapon/gp/ea;

    iput-wide v5, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    iput-wide v11, v1, Lcom/kuaishou/weapon/gp/ea;->d:J

    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    iput-wide v7, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    return-void

    :pswitch_2
    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->a:Lcom/kuaishou/weapon/gp/ea;

    iput-wide v13, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    iput-wide v5, v1, Lcom/kuaishou/weapon/gp/ea;->d:J

    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    iput-wide v7, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    return-void

    :pswitch_3
    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->a:Lcom/kuaishou/weapon/gp/ea;

    iput-wide v3, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    iput-wide v13, v1, Lcom/kuaishou/weapon/gp/ea;->d:J

    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    iput-wide v7, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    return-void

    :pswitch_4
    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->a:Lcom/kuaishou/weapon/gp/ea;

    iput-wide v3, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    iput-wide v13, v1, Lcom/kuaishou/weapon/gp/ea;->d:J

    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    const-wide/16 v1, 0xc

    iput-wide v1, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    return-void

    :pswitch_5
    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->a:Lcom/kuaishou/weapon/gp/ea;

    const-wide/16 v2, 0x34

    iput-wide v2, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    const-wide/16 v2, 0x2c

    iput-wide v2, v1, Lcom/kuaishou/weapon/gp/ea;->d:J

    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    const-wide/16 v1, 0x14

    iput-wide v1, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    return-void

    :pswitch_6
    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->a:Lcom/kuaishou/weapon/gp/ea;

    iput-wide v13, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    iput-object v2, v0, Lcom/kuaishou/weapon/gp/ea;->e:Lcom/kuaishou/weapon/gp/ea$a;

    iput-wide v5, v1, Lcom/kuaishou/weapon/gp/ea;->d:J

    iput-object v2, v1, Lcom/kuaishou/weapon/gp/ea;->e:Lcom/kuaishou/weapon/gp/ea$a;

    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    const-wide/16 v1, 0x38

    iput-wide v1, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    return-void

    :pswitch_7
    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->a:Lcom/kuaishou/weapon/gp/ea;

    iput-wide v5, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    const-wide/16 v1, 0x1c

    iput-wide v1, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    return-void

    :cond_0
    sget-object v2, Lcom/kuaishou/weapon/gp/ea;->a:Lcom/kuaishou/weapon/gp/ea;

    iput-object v1, v2, Lcom/kuaishou/weapon/gp/ea;->e:Lcom/kuaishou/weapon/gp/ea$a;

    sget-object v3, Lcom/kuaishou/weapon/gp/ea;->c:Lcom/kuaishou/weapon/gp/ea;

    iput-object v1, v3, Lcom/kuaishou/weapon/gp/ea;->e:Lcom/kuaishou/weapon/gp/ea$a;

    packed-switch v0, :pswitch_data_1

    :pswitch_8
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_9
    iput-wide v11, v2, Lcom/kuaishou/weapon/gp/ea;->d:J

    const-wide/16 v0, 0x14

    iput-wide v0, v3, Lcom/kuaishou/weapon/gp/ea;->d:J

    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    iput-wide v7, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    return-void

    :pswitch_a
    const-wide/16 v0, 0x1c

    iput-wide v0, v2, Lcom/kuaishou/weapon/gp/ea;->d:J

    iput-wide v11, v3, Lcom/kuaishou/weapon/gp/ea;->d:J

    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    iput-wide v7, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    return-void

    :pswitch_b
    const-wide/16 v0, 0x1c

    iput-wide v5, v2, Lcom/kuaishou/weapon/gp/ea;->d:J

    iput-wide v0, v3, Lcom/kuaishou/weapon/gp/ea;->d:J

    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    iput-wide v7, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    return-void

    :pswitch_c
    const-wide/16 v0, 0x24

    iput-wide v0, v2, Lcom/kuaishou/weapon/gp/ea;->d:J

    iput-wide v5, v3, Lcom/kuaishou/weapon/gp/ea;->d:J

    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    const-wide/16 v1, 0xc

    iput-wide v1, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    return-void

    :pswitch_d
    const-wide/16 v0, 0x2c

    iput-wide v0, v2, Lcom/kuaishou/weapon/gp/ea;->d:J

    iput-wide v13, v3, Lcom/kuaishou/weapon/gp/ea;->d:J

    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    const-wide/16 v1, 0x14

    iput-wide v1, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    return-void

    :pswitch_e
    iput-wide v13, v2, Lcom/kuaishou/weapon/gp/ea;->d:J

    sget-object v0, Lcom/kuaishou/weapon/gp/ea$a;->b:Lcom/kuaishou/weapon/gp/ea$a;

    iput-object v0, v2, Lcom/kuaishou/weapon/gp/ea;->e:Lcom/kuaishou/weapon/gp/ea$a;

    sget-object v1, Lcom/kuaishou/weapon/gp/ea;->c:Lcom/kuaishou/weapon/gp/ea;

    iput-wide v5, v1, Lcom/kuaishou/weapon/gp/ea;->d:J

    iput-object v0, v1, Lcom/kuaishou/weapon/gp/ea;->e:Lcom/kuaishou/weapon/gp/ea$a;

    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    const-wide/16 v1, 0x38

    iput-wide v1, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    return-void

    :pswitch_f
    iput-wide v5, v2, Lcom/kuaishou/weapon/gp/ea;->d:J

    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    const-wide/16 v1, 0x1c

    iput-wide v1, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_f
        :pswitch_8
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/weapon/gp/ea;->d:J

    return-wide v0
.end method

.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/weapon/gp/ea;->d:J

    return-void
.end method

.method public final a(Lcom/kuaishou/weapon/gp/ea$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/ea;->e:Lcom/kuaishou/weapon/gp/ea$a;

    return-void
.end method

.method public final b()Lcom/kuaishou/weapon/gp/ea$a;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ea;->e:Lcom/kuaishou/weapon/gp/ea$a;

    return-object v0
.end method
