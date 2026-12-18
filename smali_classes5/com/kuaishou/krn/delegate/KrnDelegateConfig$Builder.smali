.class public Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/delegate/KrnDelegateConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mBundleLoadMode:Lcom/kuaishou/krn/delegate/BundleLoadMode;

.field public mTags:Ljava/util/Map;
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
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kuaishou/krn/delegate/BundleLoadMode;->LOCAL_FIRST:Lcom/kuaishou/krn/delegate/BundleLoadMode;

    iput-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;->mBundleLoadMode:Lcom/kuaishou/krn/delegate/BundleLoadMode;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;->mTags:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegateConfig$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;-><init>()V

    return-void
.end method

.method public static synthetic access$100(Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;->mTags:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;)Lcom/kuaishou/krn/delegate/BundleLoadMode;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;->mBundleLoadMode:Lcom/kuaishou/krn/delegate/BundleLoadMode;

    return-object p0
.end method

.method public static synthetic access$202(Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;Lcom/kuaishou/krn/delegate/BundleLoadMode;)Lcom/kuaishou/krn/delegate/BundleLoadMode;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;->mBundleLoadMode:Lcom/kuaishou/krn/delegate/BundleLoadMode;

    return-object p1
.end method


# virtual methods
.method public build()Lcom/kuaishou/krn/delegate/KrnDelegateConfig;
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/delegate/KrnDelegateConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/krn/delegate/KrnDelegateConfig;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;Lcom/kuaishou/krn/delegate/KrnDelegateConfig$1;)V

    return-object v0
.end method

.method public bundleLoadMode(Lcom/kuaishou/krn/delegate/BundleLoadMode;)Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;->mBundleLoadMode:Lcom/kuaishou/krn/delegate/BundleLoadMode;

    return-object p0
.end method

.method public putTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegateConfig$Builder;->mTags:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
