.class public final Lz8e;
.super Ljava/lang/Object;

# interfaces
.implements Lc49;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMenuFrameWorkAbProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenuFrameWorkAbProcessor.kt\ncom/kwai/videoeditor/menu/order/MenuFrameWorkAbProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,28:1\n1863#2,2:29\n*S KotlinDebug\n*F\n+ 1 MenuFrameWorkAbProcessor.kt\ncom/kwai/videoeditor/menu/order/MenuFrameWorkAbProcessor\n*L\n21#1:29,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lz8e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz8e;

    invoke-direct {v0}, Lz8e;-><init>()V

    sput-object v0, Lz8e;->a:Lz8e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/menu/i;Ljava/util/List;)Ljava/util/List;
    .locals 2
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

    const-string p1, "originList"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/d0;->f0()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->h()Lcom/kwai/videoeditor/menu/MenuUIConfig;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/menu/MenuRegion$d;->a:Lcom/kwai/videoeditor/menu/MenuRegion$d;

    invoke-static {v1}, Lwhk;->c(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/menu/MenuUIConfig;->setMenuRegion(Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    return-object p2
.end method
