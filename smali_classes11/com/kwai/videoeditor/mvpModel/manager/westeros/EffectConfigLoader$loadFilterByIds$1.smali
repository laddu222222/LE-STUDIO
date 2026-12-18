.class public final Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader$loadFilterByIds$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader;->b0(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader$loadFilterByIds$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader$loadFilterByIds$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader$loadFilterByIds$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader$loadFilterByIds$1;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader$loadFilterByIds$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader$loadFilterByIds$1;->invoke(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader$loadFilterByIds$1$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader$loadFilterByIds$1$a;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader$FilterEntityResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader$FilterEntityResult;->getData()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;->toFilterEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
