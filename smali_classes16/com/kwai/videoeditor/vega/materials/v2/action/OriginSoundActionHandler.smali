.class public final Lcom/kwai/videoeditor/vega/materials/v2/action/OriginSoundActionHandler;
.super Lcom/kwai/videoeditor/vega/materials/v2/action/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/materials/v2/action/OriginSoundActionHandler$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/vega/materials/v2/action/f<",
        "Lcom/kwai/videoeditor/vega/materials/v2/action/e$e;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOriginSoundActionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OriginSoundActionHandler.kt\ncom/kwai/videoeditor/vega/materials/v2/action/OriginSoundActionHandler\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,62:1\n1557#2:63\n1628#2,3:64\n*S KotlinDebug\n*F\n+ 1 OriginSoundActionHandler.kt\ncom/kwai/videoeditor/vega/materials/v2/action/OriginSoundActionHandler\n*L\n21#1:63\n21#1:64,3\n*E\n"
    }
.end annotation


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/materials/v2/action/OriginSoundActionHandler$Param;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/materials/v2/action/OriginSoundActionHandler$Param;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/kwai/videoeditor/vega/materials/v2/action/e$e;

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/vega/materials/v2/action/f;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/OriginSoundActionHandler$Param;->getOriginSound()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/OriginSoundActionHandler;->b:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;Lcom/kwai/videoeditor/vega/materials/v2/action/e;)Lcqd;
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/vega/materials/v2/action/e$e;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/OriginSoundActionHandler;->f(Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;Lcom/kwai/videoeditor/vega/materials/v2/action/e$e;)Lcqd;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;->getExtras()Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/v2/action/OriginSoundActionHandler$Param;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/OriginSoundActionHandler;->b:Z

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/materials/v2/action/OriginSoundActionHandler$Param;-><init>(Z)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;)Lcqd;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;->d()Lcqd;

    move-result-object v1

    invoke-virtual {v1}, Lcqd;->e()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/utils/FileUtils;->H(Lcom/kwai/videoeditor/utils/FileUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;->d()Lcqd;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1}, Lcqd;->c()Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/v2/action/e$e;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/OriginSoundActionHandler;->b:Z

    invoke-direct {v0, v3}, Lcom/kwai/videoeditor/vega/materials/v2/action/e$e;-><init>(Z)V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcqd;->b(Lcqd;Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;Ljava/util/List;Ljava/util/Map;ILjava/lang/Object;)Lcqd;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;->d()Lcqd;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public f(Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;Lcom/kwai/videoeditor/vega/materials/v2/action/e$e;)Lcqd;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/materials/v2/action/e$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;->d()Lcqd;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;->d()Lcqd;

    move-result-object p1

    invoke-virtual {p1}, Lcqd;->c()Ljava/util/List;

    move-result-object p1

    new-instance v3, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/vega/materials/v2/action/e;

    instance-of v0, p2, Lcom/kwai/videoeditor/vega/materials/v2/action/e$e;

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/OriginSoundActionHandler;->b:Z

    xor-int/lit8 p2, p2, 0x1

    iput-boolean p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/OriginSoundActionHandler;->b:Z

    if-eqz p2, :cond_0

    sget p2, Lcom/kwai/videoeditor/R$string;->origin_sound_switch_on_tip:I

    goto :goto_1

    :cond_0
    sget p2, Lcom/kwai/videoeditor/R$string;->origin_sound_switch_off_tip:I

    :goto_1
    invoke-static {p2}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    new-instance p2, Lcom/kwai/videoeditor/vega/materials/v2/action/e$e;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/OriginSoundActionHandler;->b:Z

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/vega/materials/v2/action/e$e;-><init>(Z)V

    :cond_1
    invoke-interface {v3, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcqd;->b(Lcqd;Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;Ljava/util/List;Ljava/util/Map;ILjava/lang/Object;)Lcqd;

    move-result-object p1

    return-object p1
.end method
