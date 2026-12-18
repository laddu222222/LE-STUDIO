.class public final Lcom/kuaishou/krn/SdkInit;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/SdkInit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static krnInit:Lcom/kuaishou/krn/configs/KrnInit;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/SdkInit;

    invoke-direct {v0}, Lcom/kuaishou/krn/SdkInit;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/SdkInit;->INSTANCE:Lcom/kuaishou/krn/SdkInit;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final callInit(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/SdkInit;->getKrnInit()Lcom/kuaishou/krn/configs/KrnInit;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kuaishou/krn/configs/KrnInit;->init(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getKrnInit()Lcom/kuaishou/krn/configs/KrnInit;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/SdkInit;->krnInit:Lcom/kuaishou/krn/configs/KrnInit;

    if-nez v0, :cond_0

    const v0, 0x191118df

    invoke-static {v0}, Lcom/yxcorp/utility/impl/ImplManager;->create(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/configs/KrnInit;

    :cond_0
    return-object v0
.end method

.method public final initSDK(Lcom/kuaishou/krn/configs/KrnInit;)V
    .locals 1

    return-void
.end method
