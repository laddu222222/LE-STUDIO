.class public final enum Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SyncRenderType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

.field public static final enum DEFAULT:Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

.field public static final enum NSR_UPDATE:Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

.field public static final enum SYNC_RENDER_DATA_VIEW:Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;->DEFAULT:Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

    new-instance v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

    const-string v3, "SYNC_RENDER_DATA_VIEW"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;->SYNC_RENDER_DATA_VIEW:Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

    new-instance v3, Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

    const-string v5, "NSR_UPDATE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;->NSR_UPDATE:Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;->$VALUES:[Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;
    .locals 1

    const-class v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

    return-object p0
.end method

.method public static values()[Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;
    .locals 1

    sget-object v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;->$VALUES:[Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

    invoke-virtual {v0}, [Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

    return-object v0
.end method
