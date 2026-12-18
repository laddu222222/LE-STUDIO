.class public final Lcom/kuaishou/krn/bridges/image/KrnReactImageConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lryi;


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/bridges/image/KrnReactImageConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static kwaiImageManagerConfig:Lvwb;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bridges/image/KrnReactImageConfig;

    invoke-direct {v0}, Lcom/kuaishou/krn/bridges/image/KrnReactImageConfig;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/bridges/image/KrnReactImageConfig;->INSTANCE:Lcom/kuaishou/krn/bridges/image/KrnReactImageConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createCallerContext(Landroid/view/View;Lhm9;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhm9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "imageSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/bridges/image/KrnReactImageConfig;->kwaiImageManagerConfig:Lvwb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvwb;->a()Lnwb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnwb;->createCallerContext(Landroid/view/View;Lhm9;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public createControllerListenerFactory()Lm24;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm24<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/bridges/image/KrnReactImageConfig;->kwaiImageManagerConfig:Lvwb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvwb;->b()Lowb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lowb;->createControllerListenerFactory()Lm24;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getKwaiImageManagerConfig()Lvwb;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/bridges/image/KrnReactImageConfig;->kwaiImageManagerConfig:Lvwb;

    return-object v0
.end method

.method public isForceRGB565()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getKrnInitParams()Lcom/kuaishou/krn/configs/KrnInitParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/configs/KrnInitParams;->isForceRGB565()Z

    move-result v0

    return v0
.end method

.method public final setKwaiImageManagerConfig(Lvwb;)V
    .locals 0
    .param p1    # Lvwb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/kuaishou/krn/bridges/image/KrnReactImageConfig;->kwaiImageManagerConfig:Lvwb;

    return-void
.end method
