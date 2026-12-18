.class public final Lhog;
.super Ljava/lang/Object;

# interfaces
.implements Lk48;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhog$a;
    }
.end annotation


# static fields
.field public static final a:Lhog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lhog;->a:Lhog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/goldsystem/entity/GoldTaskEntity;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/goldsystem/entity/GoldTaskEntity;

    invoke-virtual {p1}, Lcom/kwai/goldsystem/entity/GoldTaskEntity;->getTaskState()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;->a:Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;

    new-instance v11, Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;

    invoke-virtual {p1}, Lcom/kwai/goldsystem/entity/GoldTaskEntity;->getTaskTips()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/goldsystem/entity/GoldTaskEntity;->getTaskTips()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x70

    const/4 v10, 0x0

    const-string v2, ""

    const-string v3, ""

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v11}, Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;->j(Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;->a:Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;

    new-instance v10, Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x70

    const/4 v9, 0x0

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v10}, Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;->j(Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(ZZII)V
    .locals 0

    return-void
.end method

.method public c(Ljava/util/HashMap;)V
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public clear()V
    .locals 2

    sget-object v0, Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;->a:Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;

    const-string v1, "special_task_config_data"

    invoke-virtual {v0, v1}, Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;->a(Ljava/lang/String;)V

    return-void
.end method
