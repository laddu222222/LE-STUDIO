.class public final synthetic Lbpb;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 7

    invoke-static {}, Lcom/kwai/kop/model/KopPreloadSource;->values()[Lcom/kwai/kop/model/KopPreloadSource;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lbpb;->a:[I

    sget-object v1, Lcom/kwai/kop/model/KopPreloadSource;->COLD_START:Lcom/kwai/kop/model/KopPreloadSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/kop/model/KopPreloadSource;->BACKGROUND:Lcom/kwai/kop/model/KopPreloadSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    aput v3, v0, v1

    sget-object v1, Lcom/kwai/kop/model/KopPreloadSource;->FOREGROUND:Lcom/kwai/kop/model/KopPreloadSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x3

    aput v4, v0, v1

    sget-object v1, Lcom/kwai/kop/model/KopPreloadSource;->LOOP:Lcom/kwai/kop/model/KopPreloadSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x4

    aput v5, v0, v1

    sget-object v1, Lcom/kwai/kop/model/KopPreloadSource;->PUSH:Lcom/kwai/kop/model/KopPreloadSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x5

    aput v6, v0, v1

    sget-object v1, Lcom/kwai/kop/model/KopPreloadSource;->TEST:Lcom/kwai/kop/model/KopPreloadSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x6

    aput v6, v0, v1

    sget-object v1, Lcom/kwai/kop/model/KopPreloadSource;->NETWORK_CONNECT:Lcom/kwai/kop/model/KopPreloadSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x7

    aput v6, v0, v1

    sget-object v1, Lcom/kwai/kop/model/KopPreloadSource;->FOUR_TAB:Lcom/kwai/kop/model/KopPreloadSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v6, 0x8

    aput v6, v0, v1

    invoke-static {}, Lcom/kwai/kop/model/KopSubDownloadMode;->values()[Lcom/kwai/kop/model/KopSubDownloadMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lbpb;->b:[I

    sget-object v1, Lcom/kwai/kop/model/KopSubDownloadMode;->INSTALL:Lcom/kwai/kop/model/KopSubDownloadMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/kop/model/KopSubDownloadMode;->BUILTIN:Lcom/kwai/kop/model/KopSubDownloadMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1

    sget-object v1, Lcom/kwai/kop/model/KopSubDownloadMode;->ON_DEMAND:Lcom/kwai/kop/model/KopSubDownloadMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1

    invoke-static {}, Lcom/kwai/kop/model/KopLoadMode;->values()[Lcom/kwai/kop/model/KopLoadMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lbpb;->c:[I

    sget-object v1, Lcom/kwai/kop/model/KopLoadMode;->LOCAL_ONLY:Lcom/kwai/kop/model/KopLoadMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/kop/model/KopLoadMode;->LOCAL_FIRST:Lcom/kwai/kop/model/KopLoadMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1

    sget-object v1, Lcom/kwai/kop/model/KopLoadMode;->REMOTE_ONLY:Lcom/kwai/kop/model/KopLoadMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1

    sget-object v1, Lcom/kwai/kop/model/KopLoadMode;->REMOTE_FIRST:Lcom/kwai/kop/model/KopLoadMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v5, v0, v1

    return-void
.end method
