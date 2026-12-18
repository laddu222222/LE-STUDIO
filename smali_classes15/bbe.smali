.class public final Lbbe;
.super Lxg8;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHomeEntity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeEntity.kt\ncom/kwai/videoeditor/ui/fragment/MessageHomeEntity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,159:1\n1863#2,2:160\n*S KotlinDebug\n*F\n+ 1 HomeEntity.kt\ncom/kwai/videoeditor/ui/fragment/MessageHomeEntity\n*L\n114#1:160,2\n*E\n"
    }
.end annotation


# instance fields
.field public final h:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroid/net/Uri;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supportLightTheme"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportName"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p7}, Lxg8;-><init>(Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;)V

    iput-object p8, p0, Lbbe;->h:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public b(Ljava/util/Map;)Landroidx/fragment/app/Fragment;
    .locals 7
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/krn/HomeMessageFragment;->k:Lcom/kwai/krn/HomeMessageFragment$a;

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lrjb;->a:Lrjb;

    invoke-virtual {p0}, Lxg8;->a()Z

    move-result v2

    invoke-virtual {p0}, Lbbe;->k()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lbbe;->h:Landroid/net/Uri;

    invoke-virtual {v1, v2, v3, p1, v4}, Lrjb;->a(ZLjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v1, Lblb;->a:Lblb;

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v3, "message"

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lblb;->b(Lblb;ZLjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/krn/HomeMessageFragment$a;->a(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kwai/krn/HomeMessageFragment;

    move-result-object p1

    return-object p1
.end method

.method public final k()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/klink/MessageHelper;->a:Lcom/kwai/videoeditor/klink/MessageHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/klink/MessageHelper;->n()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/klink/MsgData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/klink/MsgData;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/klink/MsgData;->getCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
