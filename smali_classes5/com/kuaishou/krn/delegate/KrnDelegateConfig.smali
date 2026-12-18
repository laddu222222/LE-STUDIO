.class public Lcom/kuaishou/krn/delegate/KrnDelegateConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;
    }
.end annotation


# instance fields
.field public final mBundleLoadMode:Lcom/kuaishou/krn/delegate/BundleLoadMode;

.field public final mTags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;->access$200(Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;)Lcom/kuaishou/krn/delegate/BundleLoadMode;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegateConfig;->mBundleLoadMode:Lcom/kuaishou/krn/delegate/BundleLoadMode;

    invoke-static {p1}, Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;->access$100(Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegateConfig;->mTags:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;Lcom/kuaishou/krn/delegate/KrnDelegateConfig$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateConfig;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateConfig$1;)V

    return-object v0
.end method

.method public static builder(Lcom/kuaishou/krn/delegate/KrnDelegateConfig;)Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;
    .locals 3

    new-instance v0, Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateConfig$1;)V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegateConfig;->mTags:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;->access$100(Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegateConfig;->mTags:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object p0, p0, Lcom/kuaishou/krn/delegate/KrnDelegateConfig;->mBundleLoadMode:Lcom/kuaishou/krn/delegate/BundleLoadMode;

    invoke-static {v0, p0}, Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;->access$202(Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;Lcom/kuaishou/krn/delegate/BundleLoadMode;)Lcom/kuaishou/krn/delegate/BundleLoadMode;

    return-object v0
.end method


# virtual methods
.method public bundleLoadMode()Lcom/kuaishou/krn/delegate/BundleLoadMode;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegateConfig;->mBundleLoadMode:Lcom/kuaishou/krn/delegate/BundleLoadMode;

    return-object v0
.end method

.method public getTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegateConfig;->mTags:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public putTag(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegateConfig;->mTags:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
