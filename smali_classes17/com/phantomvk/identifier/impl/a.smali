.class public final Lcom/phantomvk/identifier/impl/a;
.super Lcom/phantomvk/identifier/provider/a;

# interfaces
.implements Llc5;


# instance fields
.field public final d:Lcom/phantomvk/identifier/impl/DisposableResultListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lugi;)V
    .locals 1
    .param p1    # Lugi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/phantomvk/identifier/provider/a;-><init>(Lugi;)V

    new-instance v0, Lcom/phantomvk/identifier/impl/DisposableResultListener;

    invoke-virtual {p1}, Lugi;->d()Ljig;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/phantomvk/identifier/impl/DisposableResultListener;-><init>(Ljig;)V

    iput-object v0, p0, Lcom/phantomvk/identifier/impl/a;->d:Lcom/phantomvk/identifier/impl/DisposableResultListener;

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/provider/a;->setCallback(Ljig;)V

    return-void
.end method

.method public static synthetic s(Lcom/phantomvk/identifier/impl/a;)V
    .locals 0

    invoke-static {p0}, Lcom/phantomvk/identifier/impl/a;->y(Lcom/phantomvk/identifier/impl/a;)V

    return-void
.end method

.method public static final synthetic t(Lcom/phantomvk/identifier/impl/a;)Ljig;
    .locals 0

    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->e()Ljig;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Lcom/phantomvk/identifier/impl/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/phantomvk/identifier/impl/a;->x()V

    return-void
.end method


# virtual methods
.method public n()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public run()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object v0

    invoke-virtual {v0}, Lugi;->i()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lsjk;

    new-instance v1, Lffk;

    invoke-direct {v1, p0}, Lffk;-><init>(Lcom/phantomvk/identifier/impl/a;)V

    const-string v2, "\u200bcom.phantomvk.identifier.impl.SerialRunnable"

    invoke-direct {v0, v1, v2}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Do not execute runnable on the main thread."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/phantomvk/identifier/impl/a;->x()V

    :goto_0
    return-void
.end method

.method public final u(Lugi;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lugi;",
            "Ljava/util/ArrayList<",
            "Lcom/phantomvk/identifier/provider/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "360"

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/provider/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/phantomvk/identifier/provider/q;

    invoke-direct {v0, p1}, Lcom/phantomvk/identifier/provider/q;-><init>(Lugi;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "ro.build.freeme.label"

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/provider/a;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/phantomvk/identifier/provider/e;

    invoke-direct {v0, p1}, Lcom/phantomvk/identifier/provider/e;-><init>(Lugi;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const-string v0, "Pico"

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/provider/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/phantomvk/identifier/provider/o;

    invoke-direct {v0, p1}, Lcom/phantomvk/identifier/provider/o;-><init>(Lugi;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "MODEL"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "xtc"

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lqtl;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "imoo"

    invoke-static {v0, v1, v3}, Lqtl;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    new-instance v0, Lcom/phantomvk/identifier/provider/u;

    invoke-direct {v0, p1}, Lcom/phantomvk/identifier/provider/u;-><init>(Lugi;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final v(Lugi;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lugi;",
            "Ljava/util/ArrayList<",
            "Lcom/phantomvk/identifier/provider/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "360"

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/provider/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/phantomvk/identifier/provider/p;

    invoke-direct {v0, p1}, Lcom/phantomvk/identifier/provider/p;-><init>(Lugi;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "ASUS"

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/provider/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/phantomvk/identifier/provider/b;

    invoke-direct {v0, p1}, Lcom/phantomvk/identifier/provider/b;-><init>(Lugi;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const-string v0, "Coolpad"

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/provider/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lugi;->g()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lugi;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/phantomvk/identifier/provider/d;

    invoke-direct {v0, p1}, Lcom/phantomvk/identifier/provider/d;-><init>(Lugi;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/phantomvk/identifier/provider/c;

    invoke-direct {v0, p1}, Lcom/phantomvk/identifier/provider/c;-><init>(Lugi;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v0, Lcom/phantomvk/identifier/provider/c;

    invoke-direct {v0, p1}, Lcom/phantomvk/identifier/provider/c;-><init>(Lugi;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/phantomvk/identifier/provider/d;

    invoke-direct {v0, p1}, Lcom/phantomvk/identifier/provider/d;-><init>(Lugi;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void

    :cond_4
    const-string v0, "HUAWEI"

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/provider/a;->j(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "ro.build.version.emui"

    const-string v3, "HONOR"

    if-nez v1, :cond_14

    invoke-virtual {p0, v3}, Lcom/phantomvk/identifier/provider/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {p0, v0, v3}, Lcom/phantomvk/identifier/provider/a;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {p0, v2}, Lcom/phantomvk/identifier/provider/a;->q(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_7

    :cond_5
    const-string v0, "LENOVO"

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/provider/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v1, "ZUK"

    invoke-virtual {p0, v0, v1}, Lcom/phantomvk/identifier/provider/a;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "MOTOROLA"

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/provider/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_6

    :cond_6
    const-string v0, "XIAOMI"

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/provider/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12

    const-string v1, "REDMI"

    invoke-virtual {p0, v0, v1}, Lcom/phantomvk/identifier/provider/a;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "BLACKSHARK"

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/provider/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "ro.miui.ui.version.name"

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/provider/a;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_5

    :cond_7
    const-string v0, "NUBIA"

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/provider/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/phantomvk/identifier/provider/m;

    invoke-direct {v0, p1}, Lcom/phantomvk/identifier/provider/m;-><init>(Lugi;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8
    const-string v0, "OPPO"

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/provider/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "realme"

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/provider/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "ONEPLUS"

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/provider/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "ro.build.version.opporom"

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/provider/a;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    const-string v0, "VIVO"

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/provider/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "ro.vivo.os.version"

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/provider/a;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    const-string v0, "SAMSUNG"

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/provider/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/phantomvk/identifier/provider/r;

    invoke-direct {v0, p1}, Lcom/phantomvk/identifier/provider/r;-><init>(Lugi;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_b
    const-string v0, "MEIZU"

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/provider/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    const-string v1, "DISPLAY"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const-string v2, "FLYME"

    invoke-static {v0, v2, v1}, Lkotlin/text/StringsKt__StringsKt;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    const-string v0, "ZTE"

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/provider/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lcom/phantomvk/identifier/provider/v;

    invoke-direct {v0, p1}, Lcom/phantomvk/identifier/provider/v;-><init>(Lugi;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    return-void

    :cond_e
    :goto_2
    new-instance v0, Lcom/phantomvk/identifier/provider/l;

    invoke-direct {v0, p1}, Lcom/phantomvk/identifier/provider/l;-><init>(Lugi;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_f
    :goto_3
    const-string v0, "persist.sys.identifierid.supported"

    const-string v1, "0"

    invoke-virtual {p0, v0, v1}, Lcom/phantomvk/identifier/provider/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lcom/phantomvk/identifier/provider/s;

    invoke-direct {v0, p1}, Lcom/phantomvk/identifier/provider/s;-><init>(Lugi;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    return-void

    :cond_11
    :goto_4
    new-instance v0, Lcom/phantomvk/identifier/provider/n;

    invoke-direct {v0, p1}, Lcom/phantomvk/identifier/provider/n;-><init>(Lugi;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ling;

    invoke-direct {v0, p1}, Ling;-><init>(Lugi;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_12
    :goto_5
    new-instance v0, Lcom/phantomvk/identifier/provider/t;

    invoke-direct {v0, p1}, Lcom/phantomvk/identifier/provider/t;-><init>(Lugi;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_13
    :goto_6
    new-instance v0, Lcom/phantomvk/identifier/provider/w;

    invoke-direct {v0, p1}, Lcom/phantomvk/identifier/provider/w;-><init>(Lugi;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_14
    :goto_7
    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/provider/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {p0, v0, v3}, Lcom/phantomvk/identifier/provider/a;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {p0, v2}, Lcom/phantomvk/identifier/provider/a;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    new-instance v0, Lcom/phantomvk/identifier/provider/k;

    invoke-direct {v0, p1}, Lcom/phantomvk/identifier/provider/k;-><init>(Lugi;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/phantomvk/identifier/provider/j;

    invoke-direct {v0, p1}, Lcom/phantomvk/identifier/provider/j;-><init>(Lugi;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/phantomvk/identifier/provider/HuaweiServiceProvider;

    invoke-direct {v0, p1}, Lcom/phantomvk/identifier/provider/HuaweiServiceProvider;-><init>(Lugi;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {p0, v3}, Lcom/phantomvk/identifier/provider/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Lcom/phantomvk/identifier/provider/i;

    invoke-direct {v0, p1}, Lcom/phantomvk/identifier/provider/i;-><init>(Lugi;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/phantomvk/identifier/provider/h;

    invoke-direct {v0, p1}, Lcom/phantomvk/identifier/provider/h;-><init>(Lugi;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/phantomvk/identifier/provider/g;

    invoke-direct {v0, p1}, Lcom/phantomvk/identifier/provider/g;-><init>(Lugi;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    return-void
.end method

.method public final w()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/phantomvk/identifier/provider/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/phantomvk/identifier/impl/a;->v(Lugi;Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object v1

    invoke-virtual {v1}, Lugi;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/phantomvk/identifier/impl/a;->u(Lugi;Ljava/util/ArrayList;)V

    :cond_0
    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object v1

    invoke-virtual {v1}, Lugi;->k()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/phantomvk/identifier/provider/f;

    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/phantomvk/identifier/provider/f;-><init>(Lugi;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method public final x()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {p0}, Lcom/phantomvk/identifier/impl/a;->w()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/phantomvk/identifier/provider/a;

    iget-object v3, p0, Lcom/phantomvk/identifier/impl/a;->d:Lcom/phantomvk/identifier/impl/DisposableResultListener;

    invoke-virtual {v3}, Lcom/phantomvk/identifier/impl/DisposableResultListener;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v2}, Lcom/phantomvk/identifier/provider/a;->n()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v4, Lcom/phantomvk/identifier/impl/a$a;

    invoke-direct {v4, p0, v0, v3, v2}, Lcom/phantomvk/identifier/impl/a$a;-><init>(Lcom/phantomvk/identifier/impl/a;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/CountDownLatch;Lcom/phantomvk/identifier/provider/a;)V

    :try_start_1
    invoke-virtual {v2, v4}, Lcom/phantomvk/identifier/provider/a;->setCallback(Ljig;)V

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->e()Ljig;

    move-result-object v4

    const-string v5, "Exception thrown when querying id."

    invoke-interface {v4, v5, v2}, Ljig;->onError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_0

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->e()Ljig;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "No implementation found."

    invoke-interface {v0, v2, v1}, Ljig;->onError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
