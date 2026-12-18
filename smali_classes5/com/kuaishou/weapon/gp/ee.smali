.class public final Lcom/kuaishou/weapon/gp/ee;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String; = null

.field public static final b:I = 0x10

.field public static final c:Ljava/lang/String; = "a3NyaXNrY3RsYnVzaW5zc3Z4cHprd3NwYWlvcXBrc3M="

.field public static d:Ljava/lang/String; = "L3Jlc3QvaW5mcmEvZ2RmcC9hbnRpc3BhbS9wbHVnaW4="

.field public static e:Ljava/lang/String; = "L3Jlc3QvaW5mcmEvZ2RmcC9hbnRpc3BhbS9kYXRhUmVwb3J0"

.field public static f:Ljava/lang/String; = "L3Jlc3QvaW5mcmEvZ2RmcC9odW1vcm91cy91"

.field public static g:Ljava/lang/String; = "L2t1YWlzaG91L2RhdGEvdmlkZW8vd2o="

.field public static h:Ljava/lang/String; = "L3Jlc3QvaW5mcmEvZ2RmcC9hbnRpc3BhbS9wbHVnaW5NYW5hZ2U="

.field public static i:Ljava/lang/String; = "L2t1YWlzaG91L3RlbXAvZGF0YS9z"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Y1dRJlUS0ggA8rDIzmTuSUg18/uPifakiN6UQcuHEY3UAET2Fmu/d9vI5zpkyknX"

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/bw;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/weapon/gp/ee;->a:Ljava/lang/String;

    sget-object v0, Lcom/kuaishou/weapon/gp/ee;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/weapon/gp/ee;->d:Ljava/lang/String;

    sget-object v0, Lcom/kuaishou/weapon/gp/ee;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/weapon/gp/ee;->e:Ljava/lang/String;

    sget-object v0, Lcom/kuaishou/weapon/gp/ee;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/weapon/gp/ee;->f:Ljava/lang/String;

    sget-object v0, Lcom/kuaishou/weapon/gp/ee;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/weapon/gp/ee;->h:Ljava/lang/String;

    sget-object v0, Lcom/kuaishou/weapon/gp/ee;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/weapon/gp/ee;->i:Ljava/lang/String;

    sget-object v0, Lcom/kuaishou/weapon/gp/ee;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/weapon/gp/ee;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p0, Lcom/kuaishou/weapon/gp/ee;->a:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p1, Lcom/kuaishou/weapon/gp/ee;->a:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const/4 p1, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "300005"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x5

    goto :goto_0

    :sswitch_1
    const-string v0, "300004"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x4

    goto :goto_0

    :sswitch_2
    const-string v0, "300003"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x3

    goto :goto_0

    :sswitch_3
    const-string v0, "300002"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x2

    goto :goto_0

    :sswitch_4
    const-string v0, "300001"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x1

    goto :goto_0

    :sswitch_5
    const-string v0, "200012"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 p1, 0x0

    :goto_0
    const-string p0, "Y1dRJlUS0ggA8rDIzmTuSUg18/uPifakiN6UQcuHEY3UAET2Fmu/d9vI5zpkyknX"

    packed-switch p1, :pswitch_data_0

    :goto_1
    :pswitch_0
    invoke-static {p0}, Lcom/kuaishou/weapon/gp/bw;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/kuaishou/weapon/gp/ee;->a:Ljava/lang/String;

    return-void

    :pswitch_1
    const-string p0, "Y1dRJlUS0ggA8rDIzmTuSUKI6f7Z4zTENlpFc4Anp/WRBYMEFPHXCEdAPsEkQNg7jc34KuY8Rz8d5iWIk7AJMw=="

    goto :goto_1

    :pswitch_2
    const-string p0, "Y1dRJlUS0ggA8rDIzmTuSeTT3arrY3DIpa3+LcT9QnZj4FJUHznIkKzBtAybnkYwjX1PpKLMdN8X3mQeeNlcKA=="

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x580d435f -> :sswitch_5
        0x59c21bde -> :sswitch_4
        0x59c21bdf -> :sswitch_3
        0x59c21be0 -> :sswitch_2
        0x59c21be1 -> :sswitch_1
        0x59c21be2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    const-string v0, "Y1dRJlUS0ggA8rDIzmTuSUg18/uPifakiN6UQcuHEY3UAET2Fmu/d9vI5zpkyknX"

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/bw;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    const-string v0, "Y1dRJlUS0ggA8rDIzmTuSUg18/uPifakiN6UQcuHEY3UAET2Fmu/d9vI5zpkyknX"

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/bw;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    const-string v0, "Y1dRJlUS0ggA8rDIzmTuSeTT3arrY3DIpa3+LcT9QnZj4FJUHznIkKzBtAybnkYwjX1PpKLMdN8X3mQeeNlcKA=="

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/bw;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    const-string v0, "Y1dRJlUS0ggA8rDIzmTuSUKI6f7Z4zTENlpFc4Anp/WRBYMEFPHXCEdAPsEkQNg7jc34KuY8Rz8d5iWIk7AJMw=="

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/bw;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
