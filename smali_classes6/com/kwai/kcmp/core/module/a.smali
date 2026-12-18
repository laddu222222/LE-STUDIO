.class public final Lcom/kwai/kcmp/core/module/a;
.super Lcom/kwai/kcmp/core/module/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/module/a$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/module/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/module/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/core/module/i;-><init>()V

    return-void
.end method


# virtual methods
.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "KRBackPressModule"

    return-object v0
.end method

.method public final l(Z)V
    .locals 9

    new-instance v0, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;-><init>()V

    const-string v1, "consumed"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->p(Ljava/lang/String;I)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v2, 0x0

    const-string v3, "backHandle"

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lcom/kwai/kcmp/core/module/i;->j(Lcom/kwai/kcmp/core/module/i;ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lcom/kwai/kcmp/core/module/i$b;

    return-void
.end method
