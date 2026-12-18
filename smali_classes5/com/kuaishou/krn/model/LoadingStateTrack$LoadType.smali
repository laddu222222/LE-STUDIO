.class public final enum Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/model/LoadingStateTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LoadType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

.field public static final enum NORMAL_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

.field public static final enum PRE_BASIC_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

.field public static final enum PRE_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

.field public static final enum SNAPSHOT:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    const-string v1, "PRE_BASIC_BUNDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->PRE_BASIC_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    new-instance v1, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    const-string v3, "PRE_BUSINESS_BUNDLE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->PRE_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    new-instance v3, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    const-string v5, "NORMAL_BUSINESS_BUNDLE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->NORMAL_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    new-instance v5, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    const-string v7, "SNAPSHOT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->SNAPSHOT:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->$VALUES:[Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;
    .locals 1

    const-class v0, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->$VALUES:[Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    invoke-virtual {v0}, [Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    return-object v0
.end method
