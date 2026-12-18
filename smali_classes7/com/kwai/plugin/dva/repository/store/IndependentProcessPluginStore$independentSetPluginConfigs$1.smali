.class public final Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore$independentSetPluginConfigs$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->k(Ljava/util/List;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore$independentSetPluginConfigs$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore$independentSetPluginConfigs$1;

    invoke-direct {v0}, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore$independentSetPluginConfigs$1;-><init>()V

    sput-object v0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore$independentSetPluginConfigs$1;->INSTANCE:Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore$independentSetPluginConfigs$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Ljava/lang/CharSequence;
    .locals 1
    .param p1    # Lcom/kwai/plugin/dva/repository/model/PluginConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    const-string v0, "it.name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore$independentSetPluginConfigs$1;->invoke(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
