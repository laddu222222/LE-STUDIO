.class public final Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$updateResult$smartAlbum$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->invokeSuspend$updateResult(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lii7;Ljava/util/Set;Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;ZLg24;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartAlbumGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartAlbumGenerator.kt\ncom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$updateResult$smartAlbum$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,249:1\n774#2:250\n865#2,2:251\n1#3:253\n*S KotlinDebug\n*F\n+ 1 SmartAlbumGenerator.kt\ncom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$updateResult$smartAlbum$1\n*L\n71#1:250\n71#1:251,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $usedTitle:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$updateResult$smartAlbum$1;->$usedTitle:Ljava/util/Set;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$updateResult$smartAlbum$1;->invoke(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig$a;->a()Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->h()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$updateResult$smartAlbum$1;->$usedTitle:Ljava/util/Set;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Y0(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$updateResult$smartAlbum$1;->$usedTitle:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string p1, ""

    :goto_1
    return-object p1
.end method
