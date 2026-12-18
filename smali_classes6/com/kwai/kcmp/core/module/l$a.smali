.class public final Lcom/kwai/kcmp/core/module/l$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/core/module/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/core/module/l$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kcmp/core/nvi/serialization/json/c;)Lcom/kwai/kcmp/core/module/l;
    .locals 11
    .param p1    # Lcom/kwai/kcmp/core/nvi/serialization/json/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/kcmp/core/base/ExecuteMode;->Companion:Lcom/kwai/kcmp/core/base/ExecuteMode$a;

    const-string v1, "mode"

    invoke-virtual {p1, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->g(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/base/ExecuteMode$a;->a(I)Lcom/kwai/kcmp/core/base/ExecuteMode;

    move-result-object v4

    const-string v0, "pageExistTime"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->g(Ljava/lang/String;)I

    move-result v3

    const-string v0, "isFirstLaunchOfProcess"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->c(Ljava/lang/String;)Z

    move-result v5

    const-string v0, "isFirstLaunchOfPage"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->c(Ljava/lang/String;)Z

    move-result v6

    sget-object v0, Lcom/kwai/kcmp/core/module/f;->m:Lcom/kwai/kcmp/core/module/f$a;

    const-string v1, "pageLoadTime"

    invoke-virtual {p1, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->j(Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/module/f$a;->a(Lcom/kwai/kcmp/core/nvi/serialization/json/c;)Lcom/kwai/kcmp/core/module/f;

    move-result-object v7

    const-string v0, "mainFPS"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->g(Ljava/lang/String;)I

    move-result v0

    const-string v1, "kotlinFPS"

    invoke-virtual {p1, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->g(Ljava/lang/String;)I

    move-result v1

    sget-object v2, Lcom/kwai/kcmp/core/module/h;->e:Lcom/kwai/kcmp/core/module/h$a;

    const-string v8, "memory"

    invoke-virtual {p1, v8}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->j(Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/kwai/kcmp/core/module/h$a;->a(Lcom/kwai/kcmp/core/nvi/serialization/json/c;)Lcom/kwai/kcmp/core/module/h;

    move-result-object v10

    new-instance p1, Lcom/kwai/kcmp/core/module/l;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v2, p1

    invoke-direct/range {v2 .. v10}, Lcom/kwai/kcmp/core/module/l;-><init>(ILcom/kwai/kcmp/core/base/ExecuteMode;ZZLcom/kwai/kcmp/core/module/f;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/kcmp/core/module/h;)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
