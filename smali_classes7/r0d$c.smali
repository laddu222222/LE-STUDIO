.class public final Lr0d$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr0d;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr0d;


# direct methods
.method public constructor <init>(Lr0d;)V
    .locals 0

    iput-object p1, p0, Lr0d$c;->a:Lr0d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lnb5;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p1, "method"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x70082600

    const-string v2, "null cannot be cast to non-null type android.os.Message"

    const-string v3, "null cannot be cast to non-null type com.kwai.performance.monitor.base.DispatchSession"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v0, v1, :cond_5

    const v1, 0x29a9fc7

    if-eq v0, v1, :cond_2

    const p3, 0x35bdc501

    if-eq v0, p3, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string p3, "messageDispatchStarting"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lr0d$c;->a:Lr0d;

    invoke-static {p1}, Lr0d;->b(Lr0d;)Lnb5;

    move-result-object p1

    iget-object p2, p0, Lr0d$c;->a:Lr0d;

    invoke-static {p2}, Lr0d;->a(Lr0d;)Lr0d$b;

    move-result-object p2

    invoke-interface {p2, p1}, Lr0d$b;->b(Lnb5;)V

    return-object p1

    :cond_2
    const-string v0, "dispatchingThrewException"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    aget-object p1, p3, v5

    instance-of p1, p1, Lnb5;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lr0d$c;->a:Lr0d;

    aget-object v0, p3, v5

    if-eqz v0, :cond_4

    check-cast v0, Lnb5;

    aget-object v1, p3, v4

    if-eqz v1, :cond_3

    check-cast v1, Landroid/os/Message;

    const/4 v2, 0x2

    aget-object p3, p3, v2

    check-cast p3, Ljava/lang/Exception;

    invoke-static {p1, v0, v1, p3}, Lr0d;->c(Lr0d;Lnb5;Landroid/os/Message;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const-string v0, "messageDispatched"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    aget-object p1, p3, v5

    instance-of p1, p1, Lnb5;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lr0d$c;->a:Lr0d;

    aget-object v0, p3, v5

    if-eqz v0, :cond_7

    check-cast v0, Lnb5;

    aget-object p3, p3, v4

    if-eqz p3, :cond_6

    check-cast p3, Landroid/os/Message;

    invoke-static {p1, v0, p3, p2}, Lr0d;->c(Lr0d;Lnb5;Landroid/os/Message;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_6
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_0
    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lr0d$c;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lnb5;

    move-result-object p1

    return-object p1
.end method
