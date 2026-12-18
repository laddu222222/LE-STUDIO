.class public final Lcm2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcm2$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

.field public final b:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm2;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    iput-object p2, p0, Lcm2;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    return-void
.end method

.method public static a(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->l()I

    move-result v0

    const/16 v1, 0xc8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/16 v1, 0x19a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x19e

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1f5

    if-eq v0, v1, :cond_2

    const/16 v1, 0xcb

    if-eq v0, v1, :cond_2

    const/16 v1, 0xcc

    if-eq v0, v1, :cond_2

    const/16 v1, 0x133

    if-eq v0, v1, :cond_0

    const/16 v1, 0x134

    if-eq v0, v1, :cond_2

    const/16 v1, 0x194

    if-eq v0, v1, :cond_2

    const/16 v1, 0x195

    if-eq v0, v1, :cond_2

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :cond_0
    :pswitch_0
    const-string v0, "Expires"

    invoke-virtual {p0, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->h()Lkl2;

    move-result-object v0

    invoke-virtual {v0}, Lkl2;->d()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->h()Lkl2;

    move-result-object v0

    invoke-virtual {v0}, Lkl2;->c()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->h()Lkl2;

    move-result-object v0

    invoke-virtual {v0}, Lkl2;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return v2

    :cond_2
    :goto_1
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->h()Lkl2;

    move-result-object p0

    invoke-virtual {p0}, Lkl2;->i()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->b()Lkl2;

    move-result-object p0

    invoke-virtual {p0}, Lkl2;->i()Z

    move-result p0

    if-nez p0, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
