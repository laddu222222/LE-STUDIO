.class public final enum Lcom/kuaishou/krn/bundle/preload/PreloadType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/krn/bundle/preload/PreloadType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/krn/bundle/preload/PreloadType;

.field public static final enum BUNDLE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

.field public static final enum DEFAULT:Lcom/kuaishou/krn/bundle/preload/PreloadType;

.field public static final enum GENERATE_CODE_CACHE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

.field public static final enum RUN_APPLICATION:Lcom/kuaishou/krn/bundle/preload/PreloadType;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/krn/bundle/preload/PreloadType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kuaishou/krn/bundle/preload/PreloadType;

    sget-object v1, Lcom/kuaishou/krn/bundle/preload/PreloadType;->BUNDLE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/bundle/preload/PreloadType;->GENERATE_CODE_CACHE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/bundle/preload/PreloadType;->RUN_APPLICATION:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/bundle/preload/PreloadType;->DEFAULT:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kuaishou/krn/bundle/preload/PreloadType;

    const-string v1, "BUNDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/bundle/preload/PreloadType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/bundle/preload/PreloadType;->BUNDLE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    new-instance v0, Lcom/kuaishou/krn/bundle/preload/PreloadType;

    const-string v1, "GENERATE_CODE_CACHE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/bundle/preload/PreloadType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/bundle/preload/PreloadType;->GENERATE_CODE_CACHE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    new-instance v0, Lcom/kuaishou/krn/bundle/preload/PreloadType;

    const-string v1, "RUN_APPLICATION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/bundle/preload/PreloadType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/bundle/preload/PreloadType;->RUN_APPLICATION:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    new-instance v0, Lcom/kuaishou/krn/bundle/preload/PreloadType;

    const-string v1, "DEFAULT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/bundle/preload/PreloadType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/bundle/preload/PreloadType;->DEFAULT:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/PreloadType;->$values()[Lcom/kuaishou/krn/bundle/preload/PreloadType;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/bundle/preload/PreloadType;->$VALUES:[Lcom/kuaishou/krn/bundle/preload/PreloadType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/bundle/preload/PreloadType;
    .locals 1

    const-class v0, Lcom/kuaishou/krn/bundle/preload/PreloadType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/bundle/preload/PreloadType;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/krn/bundle/preload/PreloadType;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/bundle/preload/PreloadType;->$VALUES:[Lcom/kuaishou/krn/bundle/preload/PreloadType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/krn/bundle/preload/PreloadType;

    return-object v0
.end method
