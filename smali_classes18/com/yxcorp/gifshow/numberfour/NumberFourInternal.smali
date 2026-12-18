.class public Lcom/yxcorp/gifshow/numberfour/NumberFourInternal;
.super Ljava/lang/Object;


# static fields
.field public static mNumberFourInternal:Lcom/yxcorp/gifshow/numberfour/NumberFourInternal;


# instance fields
.field public TAG:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/numberfour/NumberFourInternal;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/numberfour/NumberFourInternal;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/numberfour/NumberFourInternal;->mNumberFourInternal:Lcom/yxcorp/gifshow/numberfour/NumberFourInternal;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "NumberFourInternal"

    iput-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourInternal;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/gifshow/numberfour/NumberFourInternal;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/numberfour/NumberFourInternal;->mNumberFourInternal:Lcom/yxcorp/gifshow/numberfour/NumberFourInternal;

    return-object v0
.end method


# virtual methods
.method public addRules(Lcom/yxcorp/gifshow/numberfour/model/NumberFourWhitelist;)V
    .locals 0

    invoke-static {p1}, Lcom/yxcorp/gifshow/numberfour/NumberFourConfigFactory;->addRules(Lcom/yxcorp/gifshow/numberfour/model/NumberFourWhitelist;)V

    return-void
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->getInstance()Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->isInitNumberFour()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourInternal;->TAG:Ljava/lang/String;

    const-string p2, "NumberFourMMAPManager already initialized"

    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->getInstance()Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->init(Landroid/content/Context;Ljava/io/File;)V

    return-void
.end method

.method public isInitNumberFour()Z
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->getInstance()Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->isInitNumberFour()Z

    move-result v0

    return v0
.end method

.method public updateLatestPage(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->getInstance()Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->isInitNumberFour()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->getInstance()Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->updateLatestPage(Ljava/util/Map;)V

    return-void
.end method

.method public writeToBuffer(Ljava/lang/String;JLcom/yxcorp/gifshow/numberfour/NumberFourEventType;)V
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->getInstance()Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->isInitNumberFour()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->getInstance()Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->writeToBuffer(Ljava/lang/String;JLcom/yxcorp/gifshow/numberfour/NumberFourEventType;)V

    return-void
.end method
