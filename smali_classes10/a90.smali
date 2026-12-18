.class public final La90;
.super Ljava/lang/Object;

# interfaces
.implements Lc49;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La90$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiEraseMenuOrderProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiEraseMenuOrderProcessor.kt\ncom/kwai/videoeditor/menu/order/AiEraseMenuOrderProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Exts.kt\ncom/kwai/videoeditor/util/ExtsKt\n*L\n1#1,63:1\n360#2,7:64\n360#2,7:71\n12#3,8:78\n*S KotlinDebug\n*F\n+ 1 AiEraseMenuOrderProcessor.kt\ncom/kwai/videoeditor/menu/order/AiEraseMenuOrderProcessor\n*L\n26#1:64,7\n29#1:71,7\n41#1:78,8\n*E\n"
    }
.end annotation


# static fields
.field public static final a:La90$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, La90$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La90$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, La90;->a:La90$a;

    sget-object v0, Lcom/kwai/videoeditor/menu/order/a;->a:Lcom/kwai/videoeditor/menu/order/a;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, La90;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;)Z
    .locals 0

    invoke-static {p0}, La90;->f(Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c()I
    .locals 1

    invoke-static {}, La90;->e()I

    move-result v0

    return v0
.end method

.method public static final synthetic d()Lndc;
    .locals 1

    sget-object v0, La90;->b:Lndc;

    return-object v0
.end method

.method public static final e()I
    .locals 1

    invoke-static {}, Lhz0;->b()I

    move-result v0

    return v0
.end method

.method public static final f(Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->f()I

    move-result p0

    const v0, 0x186ce

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/menu/i;Ljava/util/List;)Ljava/util/List;
    .locals 7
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

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    return-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->f()I

    move-result v5

    const v6, 0x186dd

    if-eq v5, v6, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->f()I

    move-result v3

    const v5, 0x30d6c

    if-ne v3, v5, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v0

    :goto_2
    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    move v2, v4

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->f()I

    move-result v5

    const v6, 0x186ce

    if-ne v5, v6, :cond_5

    move v5, v0

    goto :goto_5

    :cond_5
    move v5, v1

    :goto_5
    if-eqz v5, :cond_6

    goto :goto_6

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    move v3, v4

    :goto_6
    if-eq v2, v4, :cond_11

    if-ne v3, v4, :cond_8

    goto/16 :goto_c

    :cond_8
    :try_start_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    const-string v4, "kying_aiErase_repair_rank"

    invoke-static {v4, v1}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_c

    if-ge v3, v2, :cond_c

    if-ltz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    if-ge v2, v5, :cond_9

    move v5, v0

    goto :goto_7

    :cond_9
    move v5, v1

    :goto_7
    if-eqz v5, :cond_b

    if-ltz v3, :cond_a

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    if-ge v3, v5, :cond_a

    move v5, v0

    goto :goto_8

    :cond_a
    move v5, v1

    :goto_8
    if-eqz v5, :cond_b

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p1, v2, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v3, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_b
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Index out of bounds: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " or "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    :goto_9
    new-instance v2, Lcom/kwai/videoeditor/models/expect/KNMMKV;

    const-string v3, "one_step_fix_migration"

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/models/expect/KNMMKV;-><init>(Ljava/lang/String;)V

    const-string v3, "key_user_chosen_ai_erase"

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/expect/KNMMKV;->getBool(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_a

    :cond_d
    move v2, v1

    :goto_a
    sget-object v3, La90;->a:La90$a;

    invoke-static {v3}, La90$a;->a(La90$a;)I

    move-result v3

    sget-object v5, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_ONE_STEP_REMOVE:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/features/common/FeatureRecord;->getVersionCode()I

    move-result v5

    if-lt v3, v5, :cond_e

    if-ne v4, v0, :cond_e

    goto :goto_b

    :cond_e
    if-ne v2, v0, :cond_f

    goto :goto_b

    :cond_f
    move v0, v1

    :goto_b
    if-eqz v0, :cond_10

    sget-object v0, Lcom/kwai/videoeditor/menu/order/b;->a:Lcom/kwai/videoeditor/menu/order/b;

    invoke-static {p1, v0}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_10
    move-object p2, p1

    :catch_0
    :cond_11
    :goto_c
    return-object p2
.end method
