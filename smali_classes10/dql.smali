.class public final Ldql;
.super Ljava/lang/Object;

# interfaces
.implements Lc49;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStickerMenuOrderProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerMenuOrderProcessor.kt\ncom/kwai/videoeditor/menu/order/StickerMenuOrderProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,50:1\n360#2,7:51\n*S KotlinDebug\n*F\n+ 1 StickerMenuOrderProcessor.kt\ncom/kwai/videoeditor/menu/order/StickerMenuOrderProcessor\n*L\n40#1:51,7\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Ldql;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldql;

    invoke-direct {v0}, Ldql;-><init>()V

    sput-object v0, Ldql;->a:Ldql;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/menu/i;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/menu/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/menu/i;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "originList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->h0()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/menu/i$i0;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Ldql;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of p1, p1, Lcom/kwai/videoeditor/menu/i$u;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2}, Ldql;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_2
    return-object p2
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;",
            ">;"
        }
    .end annotation

    const v0, 0x4af3d

    invoke-virtual {p0, p1, v0}, Ldql;->c(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/util/List;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->f()I

    move-result v3

    if-ne v3, p2, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_2
    if-ltz v2, :cond_3

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    const/4 v0, 0x4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {p1, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    return-object p1
.end method

.method public final d(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;",
            ">;"
        }
    .end annotation

    const v0, 0x49bb5

    invoke-virtual {p0, p1, v0}, Ldql;->c(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
