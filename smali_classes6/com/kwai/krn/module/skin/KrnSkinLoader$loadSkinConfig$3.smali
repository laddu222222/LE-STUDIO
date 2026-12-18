.class public final Lcom/kwai/krn/module/skin/KrnSkinLoader$loadSkinConfig$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/skin/KrnSkinLoader;->k(Landroid/content/res/AssetManager;)Lio/reactivex/Single;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/krn/module/skin/KrnSkinRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKrnSkinLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KrnSkinLoader.kt\ncom/kwai/krn/module/skin/KrnSkinLoader$loadSkinConfig$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,116:1\n1863#2,2:117\n*S KotlinDebug\n*F\n+ 1 KrnSkinLoader.kt\ncom/kwai/krn/module/skin/KrnSkinLoader$loadSkinConfig$3\n*L\n77#1:117,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $assets:Landroid/content/res/AssetManager;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/skin/KrnSkinLoader$loadSkinConfig$3;->$assets:Landroid/content/res/AssetManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/krn/module/skin/KrnSkinRes;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/skin/KrnSkinLoader$loadSkinConfig$3;->invoke(Lcom/kwai/krn/module/skin/KrnSkinRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/krn/module/skin/KrnSkinRes;)V
    .locals 6

    invoke-virtual {p1}, Lcom/kwai/krn/module/skin/KrnSkinRes;->getImage()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/krn/module/skin/KrnSkinLoader$loadSkinConfig$3;->$assets:Landroid/content/res/AssetManager;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/krn/module/skin/ResValue;

    sget-object v3, Lcom/kwai/krn/module/skin/KrnSkinLoader;->a:Lcom/kwai/krn/module/skin/KrnSkinLoader;

    invoke-virtual {v2}, Lcom/kwai/krn/module/skin/ResValue;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/krn/module/skin/KrnSkinRes;->getTheme()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v1, v4, v5}, Lcom/kwai/krn/module/skin/KrnSkinLoader;->g(Lcom/kwai/krn/module/skin/KrnSkinLoader;Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "file://"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/krn/module/skin/ResValue;->setValue(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
