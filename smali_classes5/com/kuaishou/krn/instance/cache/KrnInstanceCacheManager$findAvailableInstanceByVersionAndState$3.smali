.class public final Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$findAvailableInstanceByVersionAndState$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->findAvailableInstanceByVersionAndState(Ljava/lang/String;)Lcom/kuaishou/krn/instance/KrnReactInstance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kuaishou/krn/instance/KrnReactInstance;",
        "Ljava/lang/Comparable<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$findAvailableInstanceByVersionAndState$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$findAvailableInstanceByVersionAndState$3;

    invoke-direct {v0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$findAvailableInstanceByVersionAndState$3;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$findAvailableInstanceByVersionAndState$3;->INSTANCE:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$findAvailableInstanceByVersionAndState$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kuaishou/krn/instance/KrnReactInstance;)Ljava/lang/Comparable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ")",
            "Ljava/lang/Comparable<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getState()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$findAvailableInstanceByVersionAndState$3;->invoke(Lcom/kuaishou/krn/instance/KrnReactInstance;)Ljava/lang/Comparable;

    move-result-object p1

    return-object p1
.end method
