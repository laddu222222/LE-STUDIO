.class public final Lcom/kwai/kcmp/core/module/k;
.super Lcom/kwai/kcmp/core/module/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/module/k$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNotifyModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotifyModule.kt\ncom/kwai/kcmp/core/module/NotifyModule\n+ 2 FastCollect.kt\ncom/kwai/kcmp/core/collection/FastCollectKt\n*L\n1#1,105:1\n24#2:106\n*S KotlinDebug\n*F\n+ 1 NotifyModule.kt\ncom/kwai/kcmp/core/module/NotifyModule\n*L\n25#1:106\n*E\n"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/module/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/module/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/kcmp/core/module/i;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/kcmp/core/module/k;Ljava/lang/String;Lcom/kwai/kcmp/core/nvi/serialization/json/c;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/module/k;->l(Ljava/lang/String;Lcom/kwai/kcmp/core/nvi/serialization/json/c;Z)V

    return-void
.end method


# virtual methods
.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "KRNotifyModule"

    return-object v0
.end method

.method public final l(Ljava/lang/String;Lcom/kwai/kcmp/core/nvi/serialization/json/c;Z)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/core/nvi/serialization/json/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "eventName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "eventData"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-direct {v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;-><init>()V

    invoke-virtual {v1, v0, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->r(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    move-result-object p1

    const-string v0, "data"

    invoke-virtual {p1, v0, p2}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->r(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    move-result-object p1

    const-string p2, "crossProcess"

    invoke-virtual {p1, p2, p3}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->s(Ljava/lang/String;Z)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x1

    const-string v2, "postNotify"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/kwai/kcmp/core/module/i;->j(Lcom/kwai/kcmp/core/module/i;ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lcom/kwai/kcmp/core/module/i$b;

    return-void
.end method
