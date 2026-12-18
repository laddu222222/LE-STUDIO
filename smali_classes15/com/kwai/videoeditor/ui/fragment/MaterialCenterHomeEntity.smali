.class public final Lcom/kwai/videoeditor/ui/fragment/MaterialCenterHomeEntity;
.super Lxg8;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportName"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/kwai/videoeditor/ui/fragment/MaterialCenterHomeEntity$1;->INSTANCE:Lcom/kwai/videoeditor/ui/fragment/MaterialCenterHomeEntity$1;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lxg8;-><init>(Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/Map;)Landroidx/fragment/app/Fragment;
    .locals 3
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

    if-eqz p1, :cond_0

    invoke-static {p1}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    const-string v0, "page_source"

    const-string v1, "bottom"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/krn/HomeMaterialCenterFragment;->k:Lcom/kwai/krn/HomeMaterialCenterFragment$a;

    sget-object v1, Ljib;->a:Ljib;

    invoke-virtual {p0}, Lxg8;->a()Z

    move-result v2

    invoke-virtual {v1, v2, p1}, Ljib;->a(ZLjava/util/Map;)Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/krn/HomeMaterialCenterFragment$a;->a(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kwai/krn/HomeMaterialCenterFragment;

    move-result-object p1

    return-object p1
.end method
