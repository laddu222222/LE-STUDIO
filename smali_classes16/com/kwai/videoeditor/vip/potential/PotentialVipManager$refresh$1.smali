.class public final Lcom/kwai/videoeditor/vip/potential/PotentialVipManager$refresh$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vip/core/PotentialVipData;",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPotentialVipManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PotentialVipManager.kt\ncom/kwai/videoeditor/vip/potential/PotentialVipManager$refresh$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,101:1\n1863#2,2:102\n*S KotlinDebug\n*F\n+ 1 PotentialVipManager.kt\ncom/kwai/videoeditor/vip/potential/PotentialVipManager$refresh$1\n*L\n53#1:102,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/vip/potential/PotentialVipManager$refresh$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager$refresh$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager$refresh$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager$refresh$1;->INSTANCE:Lcom/kwai/videoeditor/vip/potential/PotentialVipManager$refresh$1;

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

    check-cast p1, Lcom/kwai/videoeditor/vip/core/PotentialVipData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager$refresh$1;->invoke(Lcom/kwai/videoeditor/vip/core/PotentialVipData;)Ljava/util/HashMap;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vip/core/PotentialVipData;)Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vip/core/PotentialVipData;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/core/PotentialVipData;->getData()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;->getScene()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v5, v4

    if-ne v5, v4, :cond_1

    move v3, v4

    :cond_1
    if-eqz v3, :cond_0

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method
