.class public final Lcom/kuaishou/krn/experiment/ExpConfigKt$enableDispatchViewUpdateOnUIWhiteList$2;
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
        "Lcom/kuaishou/krn/experiment/KdsEnableDispatchViewUpdateOnUIWhiteList;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/experiment/ExpConfigKt$enableDispatchViewUpdateOnUIWhiteList$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/experiment/ExpConfigKt$enableDispatchViewUpdateOnUIWhiteList$2;

    invoke-direct {v0}, Lcom/kuaishou/krn/experiment/ExpConfigKt$enableDispatchViewUpdateOnUIWhiteList$2;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt$enableDispatchViewUpdateOnUIWhiteList$2;->INSTANCE:Lcom/kuaishou/krn/experiment/ExpConfigKt$enableDispatchViewUpdateOnUIWhiteList$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kuaishou/krn/experiment/KdsEnableDispatchViewUpdateOnUIWhiteList;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getSwitchManager()Lcom/kuaishou/krn/configs/IKSwitch;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kuaishou/krn/experiment/ExpConfigKt$enableDispatchViewUpdateOnUIWhiteList$2$1;

    invoke-direct {v1}, Lcom/kuaishou/krn/experiment/ExpConfigKt$enableDispatchViewUpdateOnUIWhiteList$2$1;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/krn/experiment/KdsEnableDispatchViewUpdateOnUIWhiteList;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kuaishou/krn/experiment/KdsEnableDispatchViewUpdateOnUIWhiteList;-><init>(Ljava/util/List;)V

    const-string v3, "KdsEnableDispatchViewUpdateOnUIWhiteList"

    invoke-interface {v0, v3, v1, v2}, Lcom/kuaishou/krn/configs/IKSwitch;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/experiment/KdsEnableDispatchViewUpdateOnUIWhiteList;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/krn/experiment/KdsEnableDispatchViewUpdateOnUIWhiteList;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/experiment/KdsEnableDispatchViewUpdateOnUIWhiteList;-><init>(Ljava/util/List;)V

    :cond_1
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/experiment/ExpConfigKt$enableDispatchViewUpdateOnUIWhiteList$2;->invoke()Lcom/kuaishou/krn/experiment/KdsEnableDispatchViewUpdateOnUIWhiteList;

    move-result-object v0

    return-object v0
.end method
