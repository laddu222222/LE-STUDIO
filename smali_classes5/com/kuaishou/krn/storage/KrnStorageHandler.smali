.class public final Lcom/kuaishou/krn/storage/KrnStorageHandler;
.super Ljava/lang/Object;


# static fields
.field public static sKrnStorageConfig:Lcom/kuaishou/krn/storage/KrnStorageConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getKrnStorageConfig()Lcom/kuaishou/krn/storage/KrnStorageConfig;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/storage/KrnStorageHandler;->sKrnStorageConfig:Lcom/kuaishou/krn/storage/KrnStorageConfig;

    return-object v0
.end method

.method public static setKrnStorageConfig(Lcom/kuaishou/krn/storage/KrnStorageConfig;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/krn/storage/KrnStorageHandler;->sKrnStorageConfig:Lcom/kuaishou/krn/storage/KrnStorageConfig;

    return-void
.end method
