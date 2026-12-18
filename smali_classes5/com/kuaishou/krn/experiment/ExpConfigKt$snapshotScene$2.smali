.class public final Lcom/kuaishou/krn/experiment/ExpConfigKt$snapshotScene$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/experiment/ExpConfigKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/experiment/ExpConfigKt$snapshotScene$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/experiment/ExpConfigKt$snapshotScene$2;

    invoke-direct {v0}, Lcom/kuaishou/krn/experiment/ExpConfigKt$snapshotScene$2;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt$snapshotScene$2;->INSTANCE:Lcom/kuaishou/krn/experiment/ExpConfigKt$snapshotScene$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getSwitchManager()Lcom/kuaishou/krn/configs/IKSwitch;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$SnapshotScene;->ALL:Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$SnapshotScene;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "krn_snapshot_scene"

    invoke-interface {v0, v2, v1}, Lcom/kuaishou/krn/configs/IKSwitch;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$SnapshotScene;->ALL:Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$SnapshotScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/experiment/ExpConfigKt$snapshotScene$2;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
