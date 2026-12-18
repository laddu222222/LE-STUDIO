.class public final enum Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CodeCacheConfigResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

.field public static final enum EMPTY:Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

.field public static final enum ILLEGAL_CONFIG:Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

.field public static final enum SUCCESS:Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    const-string v1, "EMPTY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;->EMPTY:Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    new-instance v1, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    const-string v3, "ILLEGAL_CONFIG"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;->ILLEGAL_CONFIG:Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    new-instance v3, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    const-string v5, "SUCCESS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;->SUCCESS:Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;->$VALUES:[Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;
    .locals 1

    const-class v0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;->$VALUES:[Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    invoke-virtual {v0}, [Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    return-object v0
.end method
