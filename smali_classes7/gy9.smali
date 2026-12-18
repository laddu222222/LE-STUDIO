.class public Lgy9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgy9$b;,
        Lgy9$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public synthetic constructor <init>(Lgy9$a;)V
    .locals 0

    invoke-direct {p0}, Lgy9;-><init>()V

    return-void
.end method

.method public static a()Lgy9;
    .locals 1

    invoke-static {}, Lgy9$b;->a()Lgy9;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Lxie;->a:Lxie;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lxie;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lgy9$c;

    invoke-direct {v2}, Lgy9$c;-><init>()V

    iput-object p1, v2, Lgy9$c;->key:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, v2, Lgy9$c;->length:I

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "report_length"

    invoke-virtual {v0, p2, p1, v1}, Lxie;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
