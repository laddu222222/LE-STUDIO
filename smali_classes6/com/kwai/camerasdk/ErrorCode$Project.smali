.class public final enum Lcom/kwai/camerasdk/ErrorCode$Project;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/ErrorCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Project"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/camerasdk/ErrorCode$Project;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/camerasdk/ErrorCode$Project;

.field public static final enum kDaenerys:Lcom/kwai/camerasdk/ErrorCode$Project;

.field public static final enum kKSClipSDK:Lcom/kwai/camerasdk/ErrorCode$Project;

.field public static final enum kMax:Lcom/kwai/camerasdk/ErrorCode$Project;

.field public static final enum kNone:Lcom/kwai/camerasdk/ErrorCode$Project;

.field public static final enum kVideoRenderSDK:Lcom/kwai/camerasdk/ErrorCode$Project;

.field public static final enum kWesteros:Lcom/kwai/camerasdk/ErrorCode$Project;

.field public static final lookup:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/camerasdk/ErrorCode$Project;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final code:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/kwai/camerasdk/ErrorCode$Project;

    const-string v1, "kDaenerys"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/camerasdk/ErrorCode$Project;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/camerasdk/ErrorCode$Project;->kDaenerys:Lcom/kwai/camerasdk/ErrorCode$Project;

    new-instance v1, Lcom/kwai/camerasdk/ErrorCode$Project;

    const-string v3, "kWesteros"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/camerasdk/ErrorCode$Project;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/camerasdk/ErrorCode$Project;->kWesteros:Lcom/kwai/camerasdk/ErrorCode$Project;

    new-instance v3, Lcom/kwai/camerasdk/ErrorCode$Project;

    const-string v5, "kVideoRenderSDK"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/camerasdk/ErrorCode$Project;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/camerasdk/ErrorCode$Project;->kVideoRenderSDK:Lcom/kwai/camerasdk/ErrorCode$Project;

    new-instance v5, Lcom/kwai/camerasdk/ErrorCode$Project;

    const-string v7, "kKSClipSDK"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/camerasdk/ErrorCode$Project;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/camerasdk/ErrorCode$Project;->kKSClipSDK:Lcom/kwai/camerasdk/ErrorCode$Project;

    new-instance v7, Lcom/kwai/camerasdk/ErrorCode$Project;

    const-string v9, "kMax"

    const/4 v10, 0x4

    const/16 v11, 0x3f

    invoke-direct {v7, v9, v10, v11}, Lcom/kwai/camerasdk/ErrorCode$Project;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kwai/camerasdk/ErrorCode$Project;->kMax:Lcom/kwai/camerasdk/ErrorCode$Project;

    new-instance v9, Lcom/kwai/camerasdk/ErrorCode$Project;

    const-string v11, "kNone"

    const/4 v12, 0x5

    const/4 v13, -0x1

    invoke-direct {v9, v11, v12, v13}, Lcom/kwai/camerasdk/ErrorCode$Project;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kwai/camerasdk/ErrorCode$Project;->kNone:Lcom/kwai/camerasdk/ErrorCode$Project;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/kwai/camerasdk/ErrorCode$Project;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/kwai/camerasdk/ErrorCode$Project;->$VALUES:[Lcom/kwai/camerasdk/ErrorCode$Project;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/ErrorCode$Project;->lookup:Ljava/util/Map;

    const-class v0, Lcom/kwai/camerasdk/ErrorCode$Project;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/camerasdk/ErrorCode$Project;

    sget-object v2, Lcom/kwai/camerasdk/ErrorCode$Project;->lookup:Ljava/util/Map;

    iget v3, v1, Lcom/kwai/camerasdk/ErrorCode$Project;->code:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/camerasdk/ErrorCode$Project;->code:I

    return-void
.end method

.method public static fromCode(I)Lcom/kwai/camerasdk/ErrorCode$Project;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/ErrorCode$Project;->lookup:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/ErrorCode$Project;

    if-nez p0, :cond_0

    sget-object p0, Lcom/kwai/camerasdk/ErrorCode$Project;->kNone:Lcom/kwai/camerasdk/ErrorCode$Project;

    :cond_0
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/camerasdk/ErrorCode$Project;
    .locals 1

    const-class v0, Lcom/kwai/camerasdk/ErrorCode$Project;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/ErrorCode$Project;

    return-object p0
.end method

.method public static values()[Lcom/kwai/camerasdk/ErrorCode$Project;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/ErrorCode$Project;->$VALUES:[Lcom/kwai/camerasdk/ErrorCode$Project;

    invoke-virtual {v0}, [Lcom/kwai/camerasdk/ErrorCode$Project;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/camerasdk/ErrorCode$Project;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/ErrorCode$Project;->code:I

    return v0
.end method
