.class public final Lcom/kwai/plugin/dva/split/SplitManager$mAssetsInstaller$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/split/SplitManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lz41;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/plugin/dva/split/SplitManager$mAssetsInstaller$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/plugin/dva/split/SplitManager$mAssetsInstaller$2;

    invoke-direct {v0}, Lcom/kwai/plugin/dva/split/SplitManager$mAssetsInstaller$2;-><init>()V

    sput-object v0, Lcom/kwai/plugin/dva/split/SplitManager$mAssetsInstaller$2;->INSTANCE:Lcom/kwai/plugin/dva/split/SplitManager$mAssetsInstaller$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/split/SplitManager$mAssetsInstaller$2;->invoke()Lz41;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lz41;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lz41;

    invoke-static {}, Lcom/kwai/plugin/dva/split/SplitManager;->d()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "mContext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-direct {v0, v1}, Lz41;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
