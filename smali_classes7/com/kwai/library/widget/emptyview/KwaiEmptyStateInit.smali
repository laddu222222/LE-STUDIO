.class public final enum Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

.field public static final enum INSTANCE:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;


# instance fields
.field public mDarkNetworkResolveClickListener:Landroid/view/View$OnClickListener;

.field public mLightNetworkResolveClickListener:Landroid/view/View$OnClickListener;

.field public mNetworkResolveClickListener:Landroid/view/View$OnClickListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->INSTANCE:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    aput-object v0, v1, v2

    sput-object v1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->$VALUES:[Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;
    .locals 1

    const-class v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    return-object p0
.end method

.method public static values()[Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;
    .locals 1

    sget-object v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->$VALUES:[Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    invoke-virtual {v0}, [Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    return-object v0
.end method


# virtual methods
.method public getDarkNetworkResolveClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->mDarkNetworkResolveClickListener:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public getLightNetworkResolveClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->mLightNetworkResolveClickListener:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public getNetworkResolveClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->mNetworkResolveClickListener:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public setDarkNetworkResolveClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->mDarkNetworkResolveClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setLightNetworkResolveClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->mLightNetworkResolveClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setNetworkResolveClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->mNetworkResolveClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method
